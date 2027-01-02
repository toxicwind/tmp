.class public final Lywa;
.super Lcom/ishumei/sdk/captcha/SimpleResultListener;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lts9;

.field public final synthetic b:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

.field public final synthetic c:J

.field public final synthetic d:Laa8;

.field public final synthetic e:Laa8;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltc5;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;


# direct methods
.method public constructor <init>(Lts9;Lcom/ishumei/sdk/captcha/SmCaptchaWebView;JLaa8;Laa8;Lvc5;Ljava/lang/String;Ltc5;Laa8;Laa8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lywa;->a:Lts9;

    .line 2
    .line 3
    iput-object p2, p0, Lywa;->b:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 4
    .line 5
    iput-wide p3, p0, Lywa;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lywa;->d:Laa8;

    .line 8
    .line 9
    iput-object p6, p0, Lywa;->e:Laa8;

    .line 10
    .line 11
    iput-object p7, p0, Lywa;->f:Lvc5;

    .line 12
    .line 13
    iput-object p8, p0, Lywa;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lywa;->h:Ltc5;

    .line 16
    .line 17
    iput-object p10, p0, Lywa;->i:Laa8;

    .line 18
    .line 19
    iput-object p11, p0, Lywa;->j:Laa8;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ishumei/sdk/captcha/SimpleResultListener;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onCloseWithContent(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lywa;->j:Laa8;

    .line 2
    .line 3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltc5;

    .line 8
    .line 9
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onErrorWithContent(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lywa;->a:Lts9;

    .line 6
    .line 7
    iget-wide v2, p1, Lts9;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-int p1, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p1, p0, Lywa;->d:Laa8;

    .line 16
    .line 17
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    const-string v0, "fetch_shumei_captcha"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lywa;->i:Laa8;

    .line 33
    .line 34
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltc5;

    .line 39
    .line 40
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onInitWithContent(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lywa;->a:Lts9;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lts9;->a:J

    .line 8
    .line 9
    iget-wide v0, p0, Lywa;->c:J

    .line 10
    .line 11
    long-to-int p1, v0

    .line 12
    iget-object p0, p0, Lywa;->b:Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onReadyWithContent(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lywa;->a:Lts9;

    .line 6
    .line 7
    iget-wide v2, v2, Lts9;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lywa;->d:Laa8;

    .line 16
    .line 17
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const-string v1, "fetch_shumei_captcha"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lywa;->e:Laa8;

    .line 33
    .line 34
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltc5;

    .line 39
    .line 40
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lcom/ishumei/sdk/captcha/SimpleResultListener;->onReadyWithContent(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onSuccessWithContent(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "pass"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lywa;->a:Lts9;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lts9;->a:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "rid"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lps1;

    .line 39
    .line 40
    iget-object v1, p0, Lywa;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lps1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lywa;->f:Lvc5;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lywa;->h:Ltc5;

    .line 51
    .line 52
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method
