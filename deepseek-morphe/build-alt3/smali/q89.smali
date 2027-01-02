.class public final Lq89;
.super Lu89;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:S

.field public f:S

.field public g:S

.field public h:S

.field public i:S


# virtual methods
.method public final c()Ly13;
    .locals 7

    .line 1
    iget-object v0, p0, Ld89;->b:Lt36;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt36;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-boolean v4, v0, Lt36;->e:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, v1, v3}, Ld89;->b(IZ)Ly13;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v4, v0, Lt36;->f:Z

    .line 23
    .line 24
    iget-boolean v0, v0, Lt36;->e:Z

    .line 25
    .line 26
    iget-object v5, v1, Ly13;->d:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-short v2, p0, Lq89;->e:S

    .line 32
    .line 33
    int-to-byte v2, v2

    .line 34
    aput-byte v2, v5, v6

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-short p0, p0, Lq89;->f:S

    .line 39
    .line 40
    int-to-byte p0, p0

    .line 41
    aput-byte p0, v5, v3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-short v4, p0, Lq89;->g:S

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v5, v6

    .line 48
    .line 49
    iget-short v4, p0, Lq89;->h:S

    .line 50
    .line 51
    int-to-byte v4, v4

    .line 52
    aput-byte v4, v5, v3

    .line 53
    .line 54
    iget-short v3, p0, Lq89;->i:S

    .line 55
    .line 56
    int-to-byte v3, v3

    .line 57
    const/4 v4, 0x2

    .line 58
    aput-byte v3, v5, v4

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-short p0, p0, Lq89;->f:S

    .line 63
    .line 64
    int-to-byte p0, p0

    .line 65
    aput-byte p0, v5, v2

    .line 66
    .line 67
    :cond_3
    return-object v1
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(Ly13;)V
    .locals 7

    .line 1
    iget v0, p1, Ly13;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ld89;->b:Lt36;

    .line 4
    .line 5
    iget-boolean v2, v1, Lt36;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    iget-boolean v6, v1, Lt36;->e:Z

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    :cond_1
    if-ne v0, v5, :cond_4

    .line 21
    .line 22
    iget-boolean v0, v1, Lt36;->e:Z

    .line 23
    .line 24
    iget-object v1, p1, Ly13;->d:[B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {v5, v1}, La99;->d(I[B)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-short v1, p0, Lq89;->e:S

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Ly13;->d:[B

    .line 38
    .line 39
    invoke-static {v4, p1}, La99;->d(I[B)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-short p1, p0, Lq89;->f:S

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v5, v1}, La99;->d(I[B)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-short v1, p0, Lq89;->g:S

    .line 51
    .line 52
    iget-object v1, p1, Ly13;->d:[B

    .line 53
    .line 54
    invoke-static {v4, v1}, La99;->d(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-short v1, p0, Lq89;->h:S

    .line 59
    .line 60
    iget-object v1, p1, Ly13;->d:[B

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v2, v1}, La99;->d(I[B)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput-short v1, p0, Lq89;->i:S

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object p1, p1, Ly13;->d:[B

    .line 72
    .line 73
    invoke-static {v3, p1}, La99;->d(I[B)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-short p1, p0, Lq89;->f:S

    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    const-string p0, "bad chunk length "

    .line 81
    .line 82
    invoke-static {p1, p0}, Ldr8;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
