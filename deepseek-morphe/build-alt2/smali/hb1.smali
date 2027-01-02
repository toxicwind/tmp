.class public final Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc63;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhb1;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lc63;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lsa8;

    .line 16
    .line 17
    invoke-direct {v0}, Lsa8;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lc63;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lc63;->a:Z

    .line 24
    .line 25
    iput-object p1, p0, Lhb1;->b:Lc63;

    .line 26
    .line 27
    return-void
.end method
