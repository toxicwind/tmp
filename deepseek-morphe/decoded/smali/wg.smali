.class public final Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroid/view/MotionEvent;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lwg;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lwg;->b:Landroid/view/MotionEvent;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "changes cannot be empty"

    .line 18
    .line 19
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lwg;->a:Ljava/util/ArrayList;

    .line 26
    iput-object p2, p0, Lwg;->b:Landroid/view/MotionEvent;

    .line 27
    iput p3, p0, Lwg;->c:I

    return-void
.end method
