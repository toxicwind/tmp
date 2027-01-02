.class public Lmt6;
.super Lut6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final k:Lp07;


# direct methods
.method public constructor <init>(Lzr6;Llg9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lut6;-><init>(Lzr6;Llg9;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkt6;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p0, p2}, Lkt6;-><init>(Lmt6;B)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lmt6;->k:Lp07;

    .line 16
    .line 17
    new-instance p1, Lkt6;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lkt6;-><init>(Lmt6;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Lrt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llt6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llt6;

    .line 8
    .line 9
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ler6;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final z()Lrt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llt6;

    .line 8
    .line 9
    return-object p0
.end method
