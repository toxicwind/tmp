.class public final synthetic Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Laa8;

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(ZJZLaa8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lst5;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lst5;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lst5;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lst5;->d:Laa8;

    .line 11
    .line 12
    iput-object p6, p0, Lst5;->e:Laa8;

    .line 13
    .line 14
    iput-object p7, p0, Lst5;->f:Laa8;

    .line 15
    .line 16
    iput-object p8, p0, Lst5;->g:Laa8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    new-instance v0, Lmb2;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    iget-object v2, p0, Lst5;->d:Laa8;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lmb2;-><init>(Laa8;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnError(Lvc5;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmb2;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    iget-object v2, p0, Lst5;->e:Laa8;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lmb2;-><init>(Laa8;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnResourcePermissionRequest(Lvc5;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lmb2;

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    iget-object v2, p0, Lst5;->f:Laa8;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lmb2;-><init>(Laa8;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnDevicePermissionRequest(Lvc5;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lmb2;

    .line 40
    .line 41
    const/16 v1, 0x15

    .line 42
    .line 43
    iget-object v2, p0, Lst5;->g:Laa8;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lmb2;-><init>(Laa8;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setOnJsDialogRequest(Lvc5;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lst5;->a:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setDarkTheme(Z)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lst5;->b:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Lbba;->p0(J)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p0, Lst5;->c:Z

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->setPreviewVisible(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
    return-object p0
.end method
