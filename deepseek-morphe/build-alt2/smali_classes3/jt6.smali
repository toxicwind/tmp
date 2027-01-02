.class public Ljt6;
.super Lut6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lgt6;


# instance fields
.field public final k:Lp07;


# direct methods
.method public constructor <init>(Lzr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lut6;-><init>(Lzr6;Ljava/lang/String;Ljava/lang/String;Llg9;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lht6;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, v0, p1}, Lht6;-><init>(Ljt6;B)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p1, p0}, Lyi3;->S(ILtc5;)Lp07;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Ljt6;->k:Lp07;

    .line 22
    .line 23
    new-instance p0, Lht6;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p0, v0, p2}, Lht6;-><init>(Ljt6;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lyi3;->S(ILtc5;)Lp07;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lzr6;Llg9;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1, p2}, Lut6;-><init>(Lzr6;Llg9;)V

    .line 34
    new-instance p1, Lht6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lht6;-><init>(Ljt6;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    move-result-object p1

    iput-object p1, p0, Ljt6;->k:Lp07;

    .line 35
    new-instance p1, Lht6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lht6;-><init>(Ljt6;B)V

    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    return-void
.end method


# virtual methods
.method public final b()Lit6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lrt6;
    .locals 0

    .line 10
    iget-object p0, p0, Ljt6;->k:Lp07;

    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit6;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit6;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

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
    iget-object p0, p0, Ljt6;->k:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit6;

    .line 8
    .line 9
    return-object p0
.end method
