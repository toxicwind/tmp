.class public final Lwt5;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Content Security Policy"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "HtmlPreview: "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lwzc;->j0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    new-instance p1, Lqt5;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0, p3, p4}, Lqt5;-><init>(ILjava/lang/String;Landroid/webkit/JsResult;)V

    .line 5
    .line 6
    .line 7
    sget p3, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 8
    .line 9
    iget-object p0, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->g(Ljava/lang/String;Lqt5;)V

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 1
    new-instance p1, Lqt5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, v0, p3, p4}, Lqt5;-><init>(ILjava/lang/String;Landroid/webkit/JsResult;)V

    .line 5
    .line 6
    .line 7
    sget p3, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 8
    .line 9
    iget-object p0, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->g(Ljava/lang/String;Lqt5;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    .line 1
    new-instance p1, Lqt5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p1, v0, p3, p4, p5}, Lqt5;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 5
    .line 6
    .line 7
    sget p3, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 8
    .line 9
    iget-object p0, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->g(Ljava/lang/String;Lqt5;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    sget p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 6
    .line 7
    new-instance p0, Lzv8;

    .line 8
    .line 9
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    .line 10
    .line 11
    const-string v3, "android.permission.CAMERA"

    .line 12
    .line 13
    invoke-direct {p0, v0, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzv8;

    .line 17
    .line 18
    const-string v3, "android.webkit.resource.AUDIO_CAPTURE"

    .line 19
    .line 20
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 21
    .line 22
    invoke-direct {v0, v3, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {p0, v0}, [Lzv8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-boolean p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x4

    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    move-object v3, p1

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-boolean p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->c:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [C

    .line 63
    .line 64
    const/16 v3, 0x2f

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-char v3, v0, v6

    .line 68
    .line 69
    invoke-static {p0, v0}, Ledb;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v0, v2, Lbu5;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    array-length v0, p0

    .line 86
    move v3, v6

    .line 87
    :goto_1
    if-ge v3, v0, :cond_3

    .line 88
    .line 89
    aget-object v5, p0, v3

    .line 90
    .line 91
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 102
    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    iget-object p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->f:Lvc5;

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iput-object p1, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    array-length v0, p0

    .line 119
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    array-length v0, p0

    .line 123
    move v3, v6

    .line 124
    :goto_2
    if-ge v3, v0, :cond_5

    .line 125
    .line 126
    aget-object v5, p0, v3

    .line 127
    .line 128
    invoke-static {v4, v5}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance p0, Lmt5;

    .line 141
    .line 142
    new-instance v0, Lxk;

    .line 143
    .line 144
    const/16 v5, 0x10

    .line 145
    .line 146
    move-object v3, p1

    .line 147
    invoke-direct/range {v0 .. v5}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v7, v0}, Lmt5;-><init>(Ljava/util/ArrayList;Lxk;)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 154
    .line 155
    iget-wide v4, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 156
    .line 157
    const-wide/16 v7, 0x1

    .line 158
    .line 159
    add-long/2addr v4, v7

    .line 160
    iput-wide v4, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->p:J

    .line 161
    .line 162
    iget-object p1, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->h:Li11;

    .line 163
    .line 164
    new-instance v0, Lq52;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v4, v3

    .line 168
    move-object v3, v2

    .line 169
    move-object v2, p0

    .line 170
    invoke-direct/range {v0 .. v5}, Lq52;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lmt5;Lbu5;Landroid/webkit/PermissionRequest;Lwm3;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x3

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {p1, v1, v6, v0, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_3
    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->deny()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->r:Landroid/webkit/PermissionRequest;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->q:Lmt5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lmt5;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
