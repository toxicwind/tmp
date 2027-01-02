.class public final Lm07;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfx8;


# instance fields
.field public o:F

.field public p:Z


# virtual methods
.method public final d(Lw44;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lu3a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lu3a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lu3a;

    .line 12
    .line 13
    invoke-direct {p2}, Lu3a;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lm07;->o:F

    .line 17
    .line 18
    iput p1, p2, Lu3a;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lm07;->p:Z

    .line 21
    .line 22
    iput-boolean p0, p2, Lu3a;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
