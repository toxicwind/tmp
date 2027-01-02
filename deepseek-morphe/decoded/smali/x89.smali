.class public final Lx89;
.super Lu89;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:[I


# virtual methods
.method public final c()Ly13;
    .locals 4

    .line 1
    iget-object v0, p0, Ld89;->b:Lt36;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt36;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0, v2}, Ld89;->b(IZ)Ly13;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Lx89;->e:I

    .line 15
    .line 16
    iget-object v1, v0, Ly13;->d:[B

    .line 17
    .line 18
    invoke-static {p0, v3, v1}, La99;->h(II[B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-boolean v0, v0, Lt36;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lx89;->i:[I

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    invoke-virtual {p0, v0, v2}, Ld89;->b(IZ)Ly13;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    iget v1, v0, Ly13;->a:I

    .line 34
    .line 35
    if-ge v3, v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Ly13;->d:[B

    .line 38
    .line 39
    iget-object v2, p0, Lx89;->i:[I

    .line 40
    .line 41
    aget v2, v2, v3

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v1, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    const/4 v0, 0x6

    .line 51
    invoke-virtual {p0, v0, v2}, Ld89;->b(IZ)Ly13;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lx89;->f:I

    .line 56
    .line 57
    iget-object v2, v0, Ly13;->d:[B

    .line 58
    .line 59
    invoke-static {v1, v3, v2}, La99;->h(II[B)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lx89;->g:I

    .line 63
    .line 64
    iget-object v2, v0, Ly13;->d:[B

    .line 65
    .line 66
    invoke-static {v1, v3, v2}, La99;->h(II[B)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lx89;->h:I

    .line 70
    .line 71
    iget-object v1, v0, Ly13;->d:[B

    .line 72
    .line 73
    invoke-static {p0, v3, v1}, La99;->h(II[B)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final e(Ly13;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld89;->b:Lt36;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt36;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Ly13;->d:[B

    .line 9
    .line 10
    invoke-static {v2, p1}, La99;->e(I[B)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lx89;->e:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, v0, Lt36;->g:Z

    .line 18
    .line 19
    iget-object v1, p1, Ly13;->d:[B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v0, v1

    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    iput-object v1, p0, Lx89;->i:[I

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lx89;->i:[I

    .line 31
    .line 32
    iget-object v3, p1, Ly13;->d:[B

    .line 33
    .line 34
    aget-byte v3, v3, v2

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0xff

    .line 37
    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    invoke-static {v2, v1}, La99;->e(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lx89;->f:I

    .line 49
    .line 50
    iget-object v0, p1, Ly13;->d:[B

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v1, v0}, La99;->e(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lx89;->g:I

    .line 58
    .line 59
    iget-object p1, p1, Ly13;->d:[B

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {v0, p1}, La99;->e(I[B)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lx89;->h:I

    .line 67
    .line 68
    return-void
.end method
