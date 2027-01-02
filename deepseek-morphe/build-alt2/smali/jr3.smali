.class public final Ljr3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:Lqq3;


# direct methods
.method public constructor <init>(ZZZFJJJJILqq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljr3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ljr3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljr3;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ljr3;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Ljr3;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Ljr3;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Ljr3;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Ljr3;->h:J

    .line 19
    .line 20
    iput p13, p0, Ljr3;->i:I

    .line 21
    .line 22
    iput-object p14, p0, Ljr3;->j:Lqq3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljr3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ljr3;

    .line 11
    .line 12
    iget-boolean v0, p0, Ljr3;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Ljr3;->a:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v0, p0, Ljr3;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Ljr3;->b:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v0, p0, Ljr3;->c:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Ljr3;->c:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget v0, p0, Ljr3;->d:F

    .line 34
    .line 35
    iget v1, p1, Ljr3;->d:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lqb4;->c(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-wide v0, p0, Ljr3;->e:J

    .line 45
    .line 46
    iget-wide v2, p1, Ljr3;->e:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-wide v0, p0, Ljr3;->f:J

    .line 56
    .line 57
    iget-wide v2, p1, Ljr3;->f:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-wide v0, p0, Ljr3;->g:J

    .line 67
    .line 68
    iget-wide v2, p1, Ljr3;->g:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-wide v0, p0, Ljr3;->h:J

    .line 78
    .line 79
    iget-wide v2, p1, Ljr3;->h:J

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lx9c;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    iget v0, p0, Ljr3;->i:I

    .line 89
    .line 90
    iget v1, p1, Ljr3;->i:I

    .line 91
    .line 92
    if-eq v0, v1, :cond_a

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object p0, p0, Ljr3;->j:Lqq3;

    .line 96
    .line 97
    iget-object p1, p1, Ljr3;->j:Lqq3;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_b

    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljr3;->a:Z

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
    iget-boolean v2, p0, Ljr3;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ljr3;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lg43;->f(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljr3;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg43;->e(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ljr3;->e:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ljr3;->f:J

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Ljr3;->g:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Ljr3;->h:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ljr3;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lty4;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Ljr3;->j:Lqq3;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ljr3;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Lqb4;->e(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ljr3;->e:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm83;->h(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ljr3;->f:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lm83;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Ljr3;->g:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lm83;->h(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Ljr3;->h:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lm83;->h(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "CropStyle(drawOverlay="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v6, p0, Ljr3;->a:Z

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", drawGrid="

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v6, p0, Ljr3;->b:Z

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", drawHandle="

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v6, p0, Ljr3;->c:Z

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", strokeWidth="

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", overlayColor="

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", handleColor="

    .line 77
    .line 78
    const-string v6, ", gridColor="

    .line 79
    .line 80
    invoke-static {v5, v1, v0, v2, v6}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, ", backgroundColor="

    .line 84
    .line 85
    const-string v1, ", cropTheme="

    .line 86
    .line 87
    invoke-static {v5, v3, v0, v4, v1}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iget v1, p0, Ljr3;->i:I

    .line 92
    .line 93
    if-eq v1, v0, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    if-eq v1, v0, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    if-eq v1, v0, :cond_0

    .line 100
    .line 101
    const-string v0, "null"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v0, "System"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string v0, "Dark"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v0, "Light"

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", frameStyle="

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ljr3;->j:Lqq3;

    .line 121
    .line 122
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ")"

    .line 126
    .line 127
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
