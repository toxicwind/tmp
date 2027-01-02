.class public final Lhbb;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfbb;


# direct methods
.method public constructor <init>(JLfbb;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhbb;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lhbb;->b:Lfbb;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhbb;->a:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhbb;->b:Lfbb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfbb;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
