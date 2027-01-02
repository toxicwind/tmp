.class final Lgu8;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgu8;",
        "Lw58;",
        "Lhu8;",
        "androidx.compose.foundation:foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(ZFFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgu8;->a:F

    .line 5
    .line 6
    iput p3, p0, Lgu8;->b:F

    .line 7
    .line 8
    iput p4, p0, Lgu8;->c:F

    .line 9
    .line 10
    iput p5, p0, Lgu8;->d:F

    .line 11
    .line 12
    iput-boolean p1, p0, Lgu8;->e:Z

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    cmpl-float p1, p2, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p1, v0

    .line 31
    :goto_1
    cmpl-float p2, p3, p0

    .line 32
    .line 33
    if-gez p2, :cond_3

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move p2, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move p2, v0

    .line 45
    :goto_3
    and-int/2addr p1, p2

    .line 46
    cmpl-float p2, p4, p0

    .line 47
    .line 48
    if-gez p2, :cond_5

    .line 49
    .line 50
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move p2, v1

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_4
    move p2, v0

    .line 60
    :goto_5
    and-int/2addr p1, p2

    .line 61
    cmpl-float p0, p5, p0

    .line 62
    .line 63
    if-gez p0, :cond_7

    .line 64
    .line 65
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move v0, v1

    .line 73
    :cond_7
    :goto_6
    and-int p0, p1, v0

    .line 74
    .line 75
    if-nez p0, :cond_8

    .line 76
    .line 77
    const-string p0, "Padding must be non-negative"

    .line 78
    .line 79
    invoke-static {p0}, Lx96;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_8
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 2

    .line 1
    new-instance v0, Lhu8;

    .line 2
    .line 3
    invoke-direct {v0}, Lr58;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgu8;->a:F

    .line 7
    .line 8
    iput v1, v0, Lhu8;->o:F

    .line 9
    .line 10
    iget v1, p0, Lgu8;->b:F

    .line 11
    .line 12
    iput v1, v0, Lhu8;->p:F

    .line 13
    .line 14
    iget v1, p0, Lgu8;->c:F

    .line 15
    .line 16
    iput v1, v0, Lhu8;->q:F

    .line 17
    .line 18
    iget v1, p0, Lgu8;->d:F

    .line 19
    .line 20
    iput v1, v0, Lhu8;->r:F

    .line 21
    .line 22
    iget-boolean p0, p0, Lgu8;->e:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lhu8;->s:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 1

    .line 1
    check-cast p1, Lhu8;

    .line 2
    .line 3
    iget v0, p0, Lgu8;->a:F

    .line 4
    .line 5
    iput v0, p1, Lhu8;->o:F

    .line 6
    .line 7
    iget v0, p0, Lgu8;->b:F

    .line 8
    .line 9
    iput v0, p1, Lhu8;->p:F

    .line 10
    .line 11
    iget v0, p0, Lgu8;->c:F

    .line 12
    .line 13
    iput v0, p1, Lhu8;->q:F

    .line 14
    .line 15
    iget v0, p0, Lgu8;->d:F

    .line 16
    .line 17
    iput v0, p1, Lhu8;->r:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lgu8;->e:Z

    .line 20
    .line 21
    iput-boolean p0, p1, Lhu8;->s:Z

    .line 22
    .line 23
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgu8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgu8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lgu8;->a:F

    .line 13
    .line 14
    iget v1, p1, Lgu8;->a:F

    .line 15
    .line 16
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lgu8;->b:F

    .line 23
    .line 24
    iget v1, p1, Lgu8;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lgu8;->c:F

    .line 33
    .line 34
    iget v1, p1, Lgu8;->c:F

    .line 35
    .line 36
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lgu8;->d:F

    .line 43
    .line 44
    iget v1, p1, Lgu8;->d:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p0, Lgu8;->e:Z

    .line 53
    .line 54
    iget-boolean p1, p1, Lgu8;->e:Z

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgu8;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lgu8;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgu8;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgu8;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lgu8;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
