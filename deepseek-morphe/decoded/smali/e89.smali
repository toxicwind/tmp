.class public final Le89;
.super Lu89;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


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
    iget p0, p0, Le89;->e:I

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
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v2}, Ld89;->b(IZ)Ly13;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Ly13;->d:[B

    .line 31
    .line 32
    iget p0, p0, Le89;->i:I

    .line 33
    .line 34
    int-to-byte p0, p0

    .line 35
    aput-byte p0, v1, v3

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p0, v0, v2}, Ld89;->b(IZ)Ly13;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Le89;->f:I

    .line 44
    .line 45
    iget-object v2, v0, Ly13;->d:[B

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, La99;->h(II[B)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Le89;->g:I

    .line 51
    .line 52
    iget-object v2, v0, Ly13;->d:[B

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, La99;->h(II[B)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Le89;->h:I

    .line 58
    .line 59
    iget-object v1, v0, Ly13;->d:[B

    .line 60
    .line 61
    invoke-static {p0, v3, v1}, La99;->h(II[B)V

    .line 62
    .line 63
    .line 64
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
    .locals 3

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
    iput p1, p0, Le89;->e:I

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    aget-byte p1, v1, v2

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    iput p1, p0, Le89;->i:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {v2, v1}, La99;->e(I[B)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Le89;->f:I

    .line 35
    .line 36
    iget-object v0, p1, Ly13;->d:[B

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v1, v0}, La99;->e(I[B)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Le89;->g:I

    .line 44
    .line 45
    iget-object p1, p1, Ly13;->d:[B

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-static {v0, p1}, La99;->e(I[B)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Le89;->h:I

    .line 53
    .line 54
    return-void
.end method
