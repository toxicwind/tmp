.class public final Lpn9;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Leb0;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(Leb0;IFIFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn9;->d:Leb0;

    .line 5
    .line 6
    iput p2, p0, Lpn9;->e:I

    .line 7
    .line 8
    iput p3, p0, Lpn9;->h:F

    .line 9
    .line 10
    iput p4, p0, Lpn9;->f:I

    .line 11
    .line 12
    iput p5, p0, Lpn9;->i:F

    .line 13
    .line 14
    iput p6, p0, Lpn9;->g:I

    .line 15
    .line 16
    iput p7, p0, Lpn9;->j:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 5

    .line 1
    iget-object v0, p0, Lpn9;->d:Leb0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Leb0;->c(Lzlb;)Lav0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Lpn9;->e:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iput v1, v0, Lav0;->g:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v4, p0, Lpn9;->h:F

    .line 17
    .line 18
    neg-float v4, v4

    .line 19
    invoke-static {v2, p1}, Li5b;->g(ILzlb;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v2, v4

    .line 24
    iput v2, v0, Lav0;->g:F

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lpn9;->f:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v4, Lzr5;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lzr5;-><init>(Lav0;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lpn9;->i:F

    .line 37
    .line 38
    invoke-static {v2, p1}, Li5b;->g(ILzlb;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v0

    .line 43
    iput v2, v4, Lav0;->e:F

    .line 44
    .line 45
    iget v0, p0, Lpn9;->g:I

    .line 46
    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    iput v1, v4, Lav0;->f:F

    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget p0, p0, Lpn9;->j:F

    .line 53
    .line 54
    invoke-static {v0, p1}, Li5b;->g(ILzlb;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    mul-float/2addr p1, p0

    .line 59
    iput p1, v4, Lav0;->f:F

    .line 60
    .line 61
    return-object v4
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpn9;->d:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpn9;->d:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
