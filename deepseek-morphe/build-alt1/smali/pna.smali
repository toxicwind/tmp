.class public final Lpna;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzw8;

.field public final b:Lch;

.field public c:Lc77;

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw8;

    .line 5
    .line 6
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lzw8;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpna;->a:Lzw8;

    .line 12
    .line 13
    invoke-static {}, Lb81;->n()Lch;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpna;->b:Lch;

    .line 18
    .line 19
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput v0, p0, Lpna;->d:F

    .line 22
    .line 23
    iput v0, p0, Lpna;->e:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(FFZ)Lgw0;
    .locals 5

    .line 1
    iget-object v0, p0, Lpna;->c:Lc77;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lpna;->d:F

    .line 6
    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lpna;->e:F

    .line 12
    .line 13
    cmpg-float v1, v1, p2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lpna;->f:Z

    .line 18
    .line 19
    if-ne v1, p3, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    const-wide/high16 v2, -0x100000000000000L

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lm83;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3}, Lm83;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lm83;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lm83;-><init>(J)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v4, v2}, [Lm83;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v4, Lm83;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, Lm83;-><init>(J)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lm83;

    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Lm83;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v4, v0}, [Lm83;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0, p1, p2}, Lg20;->A(Ljava/util/List;FF)Lc77;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lpna;->c:Lc77;

    .line 70
    .line 71
    iput p1, p0, Lpna;->d:F

    .line 72
    .line 73
    iput p2, p0, Lpna;->e:F

    .line 74
    .line 75
    iput-boolean p3, p0, Lpna;->f:Z

    .line 76
    .line 77
    return-object v0
.end method
