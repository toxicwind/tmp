.class public final Ldc3;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lh77;


# direct methods
.method public constructor <init>(Lh77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc3;->a:Lh77;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc3;->a:Lh77;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh77;->a()Li77;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Li77;->a(Lh77;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
