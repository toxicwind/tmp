.class public final Lta9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Landroid/os/IBinder;

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 7

    .line 1
    sget-object p2, Lei;->a:Lzi4;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const p2, 0x40008

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, 0x40000

    .line 10
    .line 11
    :goto_0
    const/4 p3, 0x2

    .line 12
    if-ne p1, p3, :cond_1

    .line 13
    .line 14
    or-int/lit16 p2, p2, 0x2000

    .line 15
    .line 16
    :cond_1
    if-nez p4, :cond_2

    .line 17
    .line 18
    or-int/lit16 p2, p2, 0x200

    .line 19
    .line 20
    :cond_2
    move v1, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_3

    .line 23
    .line 24
    :goto_1
    move v2, p2

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    const/4 p2, 0x0

    .line 27
    goto :goto_1

    .line 28
    :goto_2
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/16 v5, 0x3ea

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lta9;-><init>(IZZZILandroid/os/IBinder;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(IZZZILandroid/os/IBinder;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lta9;->a:I

    .line 40
    iput-boolean p2, p0, Lta9;->b:Z

    .line 41
    iput-boolean p3, p0, Lta9;->c:Z

    .line 42
    iput-boolean p4, p0, Lta9;->d:Z

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lta9;->e:Z

    .line 44
    iput p5, p0, Lta9;->f:I

    .line 45
    iput-object p6, p0, Lta9;->g:Landroid/os/IBinder;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 46
    iput p1, p0, Lta9;->h:F

    .line 47
    iput p1, p0, Lta9;->i:F

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    move v1, v0

    :cond_1
    const/16 p2, 0x600

    .line 48
    invoke-direct {p0, v0, p2, p1, v1}, Lta9;-><init>(IIZZ)V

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
    instance-of v0, p1, Lta9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lta9;

    .line 10
    .line 11
    iget v0, p1, Lta9;->a:I

    .line 12
    .line 13
    iget v1, p0, Lta9;->a:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lta9;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lta9;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget-boolean v0, p0, Lta9;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lta9;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    iget-boolean v0, p0, Lta9;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lta9;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    iget-boolean v0, p0, Lta9;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lta9;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_6
    iget v0, p0, Lta9;->f:I

    .line 47
    .line 48
    iget v1, p1, Lta9;->f:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_7
    iget-object v0, p0, Lta9;->g:Landroid/os/IBinder;

    .line 54
    .line 55
    iget-object v1, p1, Lta9;->g:Landroid/os/IBinder;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lta9;->h:F

    .line 65
    .line 66
    iget v1, p1, Lta9;->h:F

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
    iget p1, p1, Lta9;->i:F

    .line 76
    .line 77
    iget p0, p0, Lta9;->i:F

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
    .locals 4

    .line 1
    iget v0, p0, Lta9;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lta9;->b:Z

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lta9;->c:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lta9;->d:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lta9;->e:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lta9;->f:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lta9;->g:Landroid/os/IBinder;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget v2, p0, Lta9;->h:F

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget p0, p0, Lta9;->i:F

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method
