.class public final Loq7;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpq7;

.field public g:I


# direct methods
.method public constructor <init>(Lpq7;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq7;->f:Lpq7;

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
    iput-object p1, p0, Loq7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loq7;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loq7;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Loq7;->f:Lpq7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lpq7;->c(Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
