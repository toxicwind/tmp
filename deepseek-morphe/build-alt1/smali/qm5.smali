.class public final synthetic Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm5;


# direct methods
.method public synthetic constructor <init>(Ljm5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm5;->b:Ljm5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqm5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqm5;->b:Ljm5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljm5;->b:Lvc5;

    .line 9
    .line 10
    new-instance v1, Lsm5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lsm5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ljm5;->a:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getHideDialog()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ljm5;->c:Lt7b;

    .line 32
    .line 33
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lxm5;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lxm5;->c:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 42
    .line 43
    const-string v1, "javascript:resetAndExecute();"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    if-nez p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Ltm5;

    .line 55
    .line 56
    sget-object v1, Lnm5;->c:Lnm5;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Ltm5;-><init>(Lnm5;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_0
    iget-object p0, p0, Ljm5;->b:Lvc5;

    .line 66
    .line 67
    new-instance v0, Lsm5;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, v1}, Lsm5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
