.class public final Lxt5;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxt5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxt5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 10
    .line 11
    check-cast p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;->a:Lja3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljj6;->g()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 31
    .line 32
    check-cast p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;->d:Lja3;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljj6;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :pswitch_1
    sget-object p1, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    const-string v0, "about:blank"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 57
    .line 58
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->k:Lja3;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lbu5;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lbu5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Lbu5;->g:Lja3;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxt5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 11
    .line 12
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x1

    .line 26
    if-ne p1, p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lbu5;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lyt5;

    .line 45
    .line 46
    const-string p2, "SHELL_LOAD_FAILED"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lyt5;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lbu5;->n:Lau5;

    .line 52
    .line 53
    iget-object p0, p0, Lbu5;->g:Lja3;

    .line 54
    .line 55
    sget-object p1, Ldbc;->a:Ldbc;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lxt5;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string v0, "RENDER_PROCESS_GONE"

    .line 5
    .line 6
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;->b:Lja3;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;->c:Lja3;

    .line 19
    .line 20
    new-instance p1, Lfq7;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lfq7;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :pswitch_0
    check-cast p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidGeneratorWebView;->c:Lja3;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lfq7;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lfq7;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return p2

    .line 44
    :pswitch_1
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->n:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->destroy()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->getOnError()Lvc5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    return p2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxt5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p1, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 12
    .line 13
    check-cast p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->e()Landroid/webkit/WebResourceResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "data"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    if-eqz p2, :cond_6

    .line 54
    .line 55
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p1, Lbu5;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object p2, p1, Lbu5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p2, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 85
    .line 86
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->h:Li11;

    .line 89
    .line 90
    new-instance v0, Luw2;

    .line 91
    .line 92
    const/16 v3, 0x15

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, v1, v3}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-static {p2, v1, v2, v0, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->e()Landroid/webkit/WebResourceResponse;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_3
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 108
    .line 109
    iget-object p0, p1, Lbu5;->m:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p2, Lzv8;

    .line 112
    .line 113
    const-string v1, "Content-Security-Policy"

    .line 114
    .line 115
    invoke-direct {p2, v1, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lzv8;

    .line 119
    .line 120
    const-string v1, "Cache-Control"

    .line 121
    .line 122
    const-string v2, "no-store"

    .line 123
    .line 124
    invoke-direct {p0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {p2, p0}, [Lzv8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 136
    .line 137
    iget-object p0, p1, Lbu5;->a:Ljava/lang/String;

    .line 138
    .line 139
    sget-object p1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 146
    .line 147
    .line 148
    const-string v1, "text/html"

    .line 149
    .line 150
    const-string v2, "utf-8"

    .line 151
    .line 152
    const/16 v3, 0xc8

    .line 153
    .line 154
    const-string v4, "OK"

    .line 155
    .line 156
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 157
    .line 158
    .line 159
    move-object p0, v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p2, "https"

    .line 172
    .line 173
    invoke-static {p0, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p2, p1, Lbu5;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p0, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p1, p1, Lbu5;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_5

    .line 218
    .line 219
    :goto_0
    move-object p0, v1

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-static {}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->e()Landroid/webkit/WebResourceResponse;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    :goto_1
    invoke-static {}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->e()Landroid/webkit/WebResourceResponse;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_2
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lxt5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lxt5;->b:Landroid/webkit/WebView;

    .line 12
    .line 13
    check-cast p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v0, 0x23

    .line 37
    .line 38
    invoke-static {p2, v0}, Ledb;->B0(Ljava/lang/String;C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lbu5;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lbu5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 68
    :goto_1
    return p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
