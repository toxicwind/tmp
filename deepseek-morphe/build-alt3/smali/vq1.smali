.class public final Lvq1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lsx4;

.field public final b:Lw47;

.field public final c:Lf57;

.field public final d:Le57;

.field public final e:F

.field public final f:Llo1;

.field public final g:Lp96;


# direct methods
.method public constructor <init>(Lsx4;Lw47;Le57;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lw47;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, v0}, Lw47;-><init>(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v3, p2

    .line 12
    and-int/lit8 p2, p4, 0x8

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p3, Lc57;->a:Lc57;

    .line 17
    .line 18
    :cond_1
    move-object v5, p3

    .line 19
    sget-object p2, Lzr1;->d:Lzr1;

    .line 20
    .line 21
    iget v6, p2, Lzr1;->b:F

    .line 22
    .line 23
    new-instance v7, Llo1;

    .line 24
    .line 25
    sget-object p2, Lyt1;->a:Lyt1;

    .line 26
    .line 27
    sget-object p3, Lwm4;->a:Lwm4;

    .line 28
    .line 29
    invoke-direct {v7, p2, p3}, Llo1;-><init>(Lzt1;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lp96;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {v8, p2, p3}, Lp96;-><init>(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lf57;->a:Lf57;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v1 .. v8}, Lvq1;-><init>(Lsx4;Lw47;Lf57;Le57;FLlo1;Lp96;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lsx4;Lw47;Lf57;Le57;FLlo1;Lp96;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lvq1;->a:Lsx4;

    .line 49
    iput-object p2, p0, Lvq1;->b:Lw47;

    .line 50
    iput-object p3, p0, Lvq1;->c:Lf57;

    .line 51
    iput-object p4, p0, Lvq1;->d:Le57;

    .line 52
    iput p5, p0, Lvq1;->e:F

    .line 53
    iput-object p6, p0, Lvq1;->f:Llo1;

    .line 54
    iput-object p7, p0, Lvq1;->g:Lp96;

    return-void
.end method

.method public static a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvq1;->a:Lsx4;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lvq1;->b:Lw47;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lvq1;->c:Lf57;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lvq1;->d:Le57;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lvq1;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p6, p0, Lvq1;->f:Llo1;

    .line 41
    .line 42
    :cond_5
    move-object v6, p6

    .line 43
    and-int/lit8 p1, p8, 0x40

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-object p7, p0, Lvq1;->g:Lp96;

    .line 48
    .line 49
    :cond_6
    move-object v7, p7

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvq1;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lvq1;-><init>(Lsx4;Lw47;Lf57;Le57;FLlo1;Lp96;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final b()Lrx4;
    .locals 8

    .line 1
    iget-object v0, p0, Lvq1;->c:Lf57;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lrx4;->c:Lrx4;

    .line 8
    .line 9
    sget-object v3, Lrx4;->b:Lrx4;

    .line 10
    .line 11
    iget-object v4, p0, Lvq1;->a:Lsx4;

    .line 12
    .line 13
    sget-object v5, Lrx4;->a:Lrx4;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v1, v7, :cond_5

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eq v1, v7, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    if-ne v1, p0, :cond_0

    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lvq1;->e(Lf57;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    sget-object p0, Lrx4;->d:Lrx4;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Lvq1;->e(Lf57;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_4
    sget-object p0, Lrx4;->e:Lrx4;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_6
    invoke-virtual {p0, v0}, Lvq1;->e(Lf57;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_7

    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_7
    sget-object p0, Lsx4;->c:Lsx4;

    .line 69
    .line 70
    if-ne v4, p0, :cond_8

    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_8
    sget-object p0, Lsx4;->a:Lsx4;

    .line 74
    .line 75
    if-ne v4, p0, :cond_9

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_9
    return-object v2
.end method

.method public final c()Lwx4;
    .locals 2

    .line 1
    sget-object v0, Lf57;->a:Lf57;

    .line 2
    .line 3
    iget-object v1, p0, Lvq1;->c:Lf57;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lvq1;->e(Lf57;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lvx4;->a:Lvx4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lvq1;->f:Llo1;

    .line 17
    .line 18
    iget-object v0, v0, Llo1;->a:Lzt1;

    .line 19
    .line 20
    sget-object v1, Lyt1;->a:Lyt1;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lvq1;->a:Lsx4;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ltx4;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ltx4;-><init>(Lsx4;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Lux4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lux4;-><init>(Lsx4;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final d()Lmy4;
    .locals 2

    .line 1
    iget-object v0, p0, Lvq1;->d:Le57;

    .line 2
    .line 3
    invoke-interface {v0}, Le57;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lf57;->b:Lf57;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lly4;->a:Lly4;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lvq1;->f:Llo1;

    .line 19
    .line 20
    iget-object p0, p0, Llo1;->a:Lzt1;

    .line 21
    .line 22
    sget-object v0, Lyt1;->a:Lyt1;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lky4;->a:Lky4;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Ljy4;->a:Ljy4;

    .line 34
    .line 35
    return-object p0
.end method

.method public final e(Lf57;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvq1;->b:Lw47;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lw47;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget p0, p0, Lw47;->a:I

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lfh1;->A(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eq p0, v2, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    sget-object p0, Lf57;->a:Lf57;

    .line 42
    .line 43
    if-ne p1, p0, :cond_5

    .line 44
    .line 45
    :cond_4
    return v2

    .line 46
    :cond_5
    :goto_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvq1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvq1;

    .line 12
    .line 13
    iget-object v1, p0, Lvq1;->a:Lsx4;

    .line 14
    .line 15
    iget-object v3, p1, Lvq1;->a:Lsx4;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lvq1;->b:Lw47;

    .line 21
    .line 22
    iget-object v3, p1, Lvq1;->b:Lw47;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lvq1;->c:Lf57;

    .line 32
    .line 33
    iget-object v3, p1, Lvq1;->c:Lf57;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lvq1;->d:Le57;

    .line 39
    .line 40
    iget-object v3, p1, Lvq1;->d:Le57;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lvq1;->e:F

    .line 50
    .line 51
    iget v3, p1, Lvq1;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lvq1;->f:Llo1;

    .line 61
    .line 62
    iget-object v3, p1, Lvq1;->f:Llo1;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object p0, p0, Lvq1;->g:Lp96;

    .line 72
    .line 73
    iget-object p1, p1, Lvq1;->g:Lp96;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvq1;->a:Lsx4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lvq1;->b:Lw47;

    .line 11
    .line 12
    invoke-virtual {v2}, Lw47;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lvq1;->c:Lf57;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lvq1;->d:Le57;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lvq1;->e:F

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lg43;->e(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lvq1;->f:Llo1;

    .line 41
    .line 42
    invoke-virtual {v2}, Llo1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object p0, p0, Lvq1;->g:Lp96;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp96;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v2

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraUiState(flashMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvq1;->a:Lsx4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ledCapabilities="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvq1;->b:Lw47;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lensFacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvq1;->c:Lf57;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lensAvailability="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvq1;->d:Le57;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", zoomRatio="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lvq1;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", navigation="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvq1;->f:Llo1;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", inkHistory="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lvq1;->g:Lp96;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
