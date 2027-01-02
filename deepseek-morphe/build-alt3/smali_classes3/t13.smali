.class public final Lt13;
.super Lcj6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ls13;


# instance fields
.field public final e:Ljj6;


# direct methods
.method public constructor <init>(Ljj6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcb7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt13;->e:Ljj6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcj6;->l()Ljj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljj6;->M(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lti6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcj6;->l()Ljj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt13;->e:Ljj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj6;->l()Ljj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljj6;->y(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
