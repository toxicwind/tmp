.class public final Lcu5;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lgs1;


# direct methods
.method public constructor <init>(Lgs1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu5;->a:Lgs1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcu5;->a:Lgs1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgs1;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lyh8;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
