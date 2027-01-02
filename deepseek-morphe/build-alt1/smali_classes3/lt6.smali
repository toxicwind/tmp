.class public final Llt6;
.super Lrt6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final g:Lmt6;


# direct methods
.method public constructor <init>(Lmt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrt6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt6;->g:Lmt6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnt6;
    .locals 0

    .line 1
    iget-object p0, p0, Llt6;->g:Lmt6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llt6;->g:Lmt6;

    .line 2
    .line 3
    iget-object p0, p0, Lmt6;->k:Lp07;

    .line 4
    .line 5
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llt6;

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ler6;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final w()Lut6;
    .locals 0

    .line 1
    iget-object p0, p0, Llt6;->g:Lmt6;

    .line 2
    .line 3
    return-object p0
.end method
