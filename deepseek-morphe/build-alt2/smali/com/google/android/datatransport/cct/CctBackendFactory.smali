.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lnp3;)Lxyb;
    .locals 2

    .line 1
    new-instance p0, Lou1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ljj0;

    .line 5
    .line 6
    iget-object v0, v0, Ljj0;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Ljj0;

    .line 9
    .line 10
    iget-object v1, p1, Ljj0;->b:Lf63;

    .line 11
    .line 12
    iget-object p1, p1, Ljj0;->c:Lf63;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lou1;-><init>(Landroid/content/Context;Lf63;Lf63;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
