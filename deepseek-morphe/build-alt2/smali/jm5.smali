.class public final Ljm5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcom/hcaptcha/sdk/HCaptchaConfig;

.field public final b:Lvc5;

.field public final c:Lt7b;


# direct methods
.method public constructor <init>(Lcom/hcaptcha/sdk/HCaptchaConfig;Lvc5;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm5;->a:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 5
    .line 6
    iput-object p2, p0, Ljm5;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Ljm5;->c:Lt7b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lom5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm5;->c:Lt7b;

    .line 2
    .line 3
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxm5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lxm5;->a:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getRetryPredicate()Lx06;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3, v2, p1}, Lx06;->t(Lcom/hcaptcha/sdk/HCaptchaConfig;Lom5;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lxm5;->c:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 29
    .line 30
    const-string v1, "javascript:resetAndExecute();"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    :cond_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ltm5;

    .line 40
    .line 41
    iget-object p1, p1, Lom5;->a:Lnm5;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ltm5;-><init>(Lnm5;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ljm5;->b:Lvc5;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
