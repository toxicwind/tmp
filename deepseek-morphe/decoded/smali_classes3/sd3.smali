.class public final Lsd3;
.super Lc63;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lna;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc63;-><init>(Lna;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lsd3;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lc63;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lc63;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
