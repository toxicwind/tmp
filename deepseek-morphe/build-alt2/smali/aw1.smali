.class public final Law1;
.super Lzv1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public constructor <init>(Lhz4;Lrn3;III)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lsm4;->a:Lsm4;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    :cond_2
    invoke-direct {p0, p3, p4, p2, p1}, Lzv1;-><init>(IILrn3;Lhz4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Lrn3;II)Lyv1;
    .locals 1

    .line 1
    new-instance v0, Law1;

    .line 2
    .line 3
    iget-object p0, p0, Lzv1;->d:Lhz4;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lzv1;-><init>(IILrn3;Lhz4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lhz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv1;->d:Lhz4;

    .line 2
    .line 3
    return-object p0
.end method
