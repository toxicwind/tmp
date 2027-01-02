.class public final synthetic Lxwa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

.field public final synthetic b:J

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;


# direct methods
.method public synthetic constructor <init>(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;JLaa8;Laa8;Lvc5;Ljava/lang/String;Ltc5;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxwa;->a:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    .line 5
    .line 6
    iput-wide p2, p0, Lxwa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lxwa;->c:Laa8;

    .line 9
    .line 10
    iput-object p5, p0, Lxwa;->d:Laa8;

    .line 11
    .line 12
    iput-object p6, p0, Lxwa;->e:Lvc5;

    .line 13
    .line 14
    iput-object p7, p0, Lxwa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lxwa;->g:Ltc5;

    .line 17
    .line 18
    iput-object p9, p0, Lxwa;->h:Laa8;

    .line 19
    .line 20
    iput-object p10, p0, Lxwa;->i:Laa8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    new-instance v2, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v0, 0xffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lts9;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, v1, Lts9;->a:J

    .line 24
    .line 25
    new-instance v0, Lywa;

    .line 26
    .line 27
    iget-wide v3, p0, Lxwa;->b:J

    .line 28
    .line 29
    iget-object v5, p0, Lxwa;->c:Laa8;

    .line 30
    .line 31
    iget-object v6, p0, Lxwa;->d:Laa8;

    .line 32
    .line 33
    iget-object v7, p0, Lxwa;->e:Lvc5;

    .line 34
    .line 35
    iget-object v8, p0, Lxwa;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, p0, Lxwa;->g:Ltc5;

    .line 38
    .line 39
    iget-object v10, p0, Lxwa;->h:Laa8;

    .line 40
    .line 41
    iget-object v11, p0, Lxwa;->i:Laa8;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Lywa;-><init>(Lts9;Lcom/ishumei/sdk/captcha/SmCaptchaWebView;JLaa8;Laa8;Lvc5;Ljava/lang/String;Ltc5;Laa8;Laa8;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lxwa;->a:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    .line 47
    .line 48
    invoke-virtual {v2, p0, v0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->initWithOption(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;Lcom/ishumei/sdk/captcha/SimpleResultListener;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SUCCESS:I

    .line 53
    .line 54
    if-eq p0, v0, :cond_0

    .line 55
    .line 56
    const-string v0, "ShumeiCaptcha"

    .line 57
    .line 58
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "shumei webview start error: "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lqb7;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ltc5;

    .line 84
    .line 85
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p0, Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    return-object v2
.end method
