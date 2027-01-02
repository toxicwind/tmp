.class public final Lai4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lm83;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lm83;JJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai4;->a:Lm83;

    .line 5
    .line 6
    iput-wide p2, p0, Lai4;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lai4;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lai4;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lai4;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lai4;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lai4;->g:J

    .line 17
    .line 18
    iput-wide p14, p0, Lai4;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lai4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lai4;

    .line 10
    .line 11
    iget-object v0, p0, Lai4;->a:Lm83;

    .line 12
    .line 13
    iget-object v1, p1, Lai4;->a:Lm83;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Lai4;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lai4;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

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
    iget-wide v0, p0, Lai4;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lai4;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lai4;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Lai4;->d:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lai4;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lai4;->e:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-wide v0, p0, Lai4;->f:J

    .line 67
    .line 68
    iget-wide v2, p1, Lai4;->f:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-wide v0, p0, Lai4;->g:J

    .line 78
    .line 79
    iget-wide v2, p1, Lai4;->g:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-wide v0, p0, Lai4;->h:J

    .line 89
    .line 90
    iget-wide p0, p1, Lai4;->h:J

    .line 91
    .line 92
    invoke-static {v0, v1, p0, p1}, Lx9c;->a(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lai4;->a:Lm83;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lm83;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/16 v1, 0x1f

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-wide v2, p0, Lai4;->b:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lai4;->c:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lai4;->d:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lai4;->e:J

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lai4;->f:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lai4;->g:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v1, p0, Lai4;->h:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lai4;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm83;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lai4;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm83;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lai4;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lm83;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lai4;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lm83;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lai4;->f:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lm83;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lai4;->g:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lm83;->h(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lai4;->h:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lm83;->h(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "DynamicPreferenceItemColors(leadingIconOverride="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lai4;->a:Lm83;

    .line 51
    .line 52
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", highlightIconTint="

    .line 56
    .line 57
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ", highlightTitle="

    .line 64
    .line 65
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, ", metricTitle="

    .line 69
    .line 70
    const-string v0, ", metricValue="

    .line 71
    .line 72
    invoke-static {v7, v1, p0, v2, v0}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, ", metricUnit="

    .line 76
    .line 77
    const-string v0, ", caption="

    .line 78
    .line 79
    invoke-static {v7, v3, p0, v4, v0}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, ", trailingIcon="

    .line 83
    .line 84
    const-string v0, ")"

    .line 85
    .line 86
    invoke-static {v7, v5, p0, v6, v0}, Lg43;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
