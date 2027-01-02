.class public final Lwv9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ls1d;


# instance fields
.field public final a:J

.field public final b:Lkl3;

.field public final c:Lbb;


# direct methods
.method public constructor <init>(JLkl3;Lbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwv9;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lwv9;->b:Lkl3;

    .line 7
    .line 8
    iput-object p4, p0, Lwv9;->c:Lbb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLiz6;)Lcs9;
    .locals 12

    .line 1
    invoke-static {p1, p2}, Ll0b;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lwv9;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ll0b;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-long v6, v6

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v8, v2

    .line 33
    shl-long/2addr v6, v5

    .line 34
    and-long/2addr v8, v3

    .line 35
    or-long/2addr v6, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p0, Lwv9;->b:Lkl3;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1, p1, p2}, Lkl3;->a(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    :goto_0
    invoke-static {v0, v1, v6, v7}, Lq19;->o(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Lf3e;->T(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {p1, p2}, Lf3e;->T(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-object v6, p0, Lwv9;->c:Lbb;

    .line 56
    .line 57
    move-object v11, p3

    .line 58
    invoke-interface/range {v6 .. v11}, Lbb;->a(JJLiz6;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    shr-long p2, p0, v5

    .line 63
    .line 64
    long-to-int p2, p2

    .line 65
    int-to-float p2, p2

    .line 66
    and-long/2addr p0, v3

    .line 67
    long-to-int p0, p0

    .line 68
    int-to-float p0, p0

    .line 69
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long p1, p1

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-long v6, p0

    .line 79
    shl-long p0, p1, v5

    .line 80
    .line 81
    and-long p2, v6, v3

    .line 82
    .line 83
    or-long/2addr p0, p2

    .line 84
    invoke-static {p0, p1, v0, v1}, Lzu8;->d(JJ)Lcs9;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    const-string p0, "Layout size is empty"

    .line 90
    .line 91
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lwv9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lwv9;

    .line 10
    .line 11
    iget-wide v0, p0, Lwv9;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lwv9;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ll0b;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lwv9;->b:Lkl3;

    .line 23
    .line 24
    iget-object v1, p1, Lwv9;->b:Lkl3;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lwv9;->c:Lbb;

    .line 34
    .line 35
    iget-object p1, p1, Lwv9;->c:Lbb;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lwv9;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lwv9;->b:Lkl3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lwv9;->c:Lbb;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lwv9;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ll0b;->e(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "RelativeContentLocation(size="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", scale="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwv9;->b:Lkl3;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", alignment="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwv9;->c:Lbb;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ")"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
