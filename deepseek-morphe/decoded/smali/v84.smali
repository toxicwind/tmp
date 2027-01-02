.class public final Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:B

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p3, v1

    .line 46
    :cond_1
    invoke-direct {p0, p2, p3, v1}, Lv84;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lv84;->a:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Lv84;->b:Z

    .line 23
    .line 24
    iput p3, p0, Lv84;->c:I

    .line 25
    .line 26
    iput-boolean p4, p0, Lv84;->d:Z

    .line 27
    .line 28
    iput-boolean p5, p0, Lv84;->e:Z

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Lv84;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput-byte p1, p0, Lv84;->g:B

    .line 36
    .line 37
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 38
    .line 39
    iput p1, p0, Lv84;->h:F

    .line 40
    .line 41
    iput p1, p0, Lv84;->i:F

    .line 42
    .line 43
    iput p1, p0, Lv84;->j:F

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    const/4 v5, 0x1

    const/16 v6, 0xfe0

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    .line 47
    invoke-direct/range {v0 .. v6}, Lv84;-><init>(ZZIZZI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lv84;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lv84;

    .line 10
    .line 11
    iget-boolean v0, p1, Lv84;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lv84;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lv84;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lv84;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget v0, p0, Lv84;->c:I

    .line 26
    .line 27
    iget v1, p1, Lv84;->c:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    iget-boolean v0, p0, Lv84;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lv84;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    iget-boolean v0, p0, Lv84;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lv84;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_6
    iget-byte v0, p0, Lv84;->g:B

    .line 47
    .line 48
    iget-byte v1, p1, Lv84;->g:B

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_7
    iget v0, p0, Lv84;->h:F

    .line 54
    .line 55
    iget v1, p1, Lv84;->h:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_8
    iget v0, p0, Lv84;->i:F

    .line 65
    .line 66
    iget v1, p1, Lv84;->i:F

    .line 67
    .line 68
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_9
    iget p1, p1, Lv84;->j:F

    .line 76
    .line 77
    iget p0, p0, Lv84;->j:F

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_a
    cmpg-float p0, p0, p1

    .line 93
    .line 94
    if-nez p0, :cond_b

    .line 95
    .line 96
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv84;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lv84;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lv84;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lty4;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lv84;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lv84;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-byte v2, p0, Lv84;->g:B

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/lit16 v0, v0, 0x3c1

    .line 38
    .line 39
    iget v2, p0, Lv84;->h:F

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lv84;->i:F

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget p0, p0, Lv84;->j:F

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lg43;->e(IIF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method
