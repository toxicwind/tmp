.class public final Ltt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public final synthetic b:Laa8;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 5
    .line 6
    iput-object p2, p0, Ltt5;->b:Laa8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltt5;->b:Laa8;

    .line 5
    .line 6
    iget-object p0, p0, Ltt5;->a:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
