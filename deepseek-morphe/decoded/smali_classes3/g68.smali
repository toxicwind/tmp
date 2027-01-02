.class public final Lg68;
.super Lq9a;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public g:F


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lzlb;->a()Lzlb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lzlb;->i:F

    .line 6
    .line 7
    iget v1, p0, Lg68;->g:F

    .line 8
    .line 9
    iput v1, p1, Lzlb;->i:F

    .line 10
    .line 11
    new-instance v2, Lr9a;

    .line 12
    .line 13
    iget-object p0, p0, Lq9a;->d:Leb0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leb0;->c(Lzlb;)Lav0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    div-float/2addr v1, v0

    .line 20
    float-to-double v4, v1

    .line 21
    move-wide v6, v4

    .line 22
    invoke-direct/range {v2 .. v7}, Lr9a;-><init>(Lav0;DD)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method
