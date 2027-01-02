.class public final synthetic Lxh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 5
    .line 6
    iput p2, p0, Lxh3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lxh3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 10
    .line 11
    iget p0, p0, Lxh3;->b:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "\"armed\""

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->d:Ljd5;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
