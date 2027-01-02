.class public final Lgu5;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lbu5;

.field public e:Llu5;

.field public f:Lsa8;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu5;->i:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgu5;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgu5;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgu5;->j:I

    .line 9
    .line 10
    sget p1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->v:I

    .line 11
    .line 12
    iget-object p1, p0, Lgu5;->i:Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->h(Lbu5;Ljava/util/Set;Lxm3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
