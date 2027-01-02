.class public final Lw16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/zip/Inflater;

.field public final g:Z

.field public h:La23;

.field public i:Z

.field public j:J

.field public k:J

.field public final l:Ljava/lang/String;

.field public m:[B

.field public n:[B

.field public final o:Lt36;

.field public final p:Ls34;

.field public final q:Lss5;

.field public final r:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt36;Ls34;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object v1, p3, Ls34;->a:Lt36;

    .line 5
    .line 6
    iget v1, v1, Lt36;->h:I

    .line 7
    .line 8
    iget v2, p3, Ls34;->d:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    add-int/lit8 v1, v1, 0x7

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    :goto_0
    add-int/2addr v1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v1, p2, Lt36;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget v2, p2, Lt36;->j:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lw16;->e:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lw16;->i:Z

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, p0, Lw16;->j:J

    .line 33
    .line 34
    iput-wide v3, p0, Lw16;->k:J

    .line 35
    .line 36
    iput-object p1, p0, Lw16;->l:Ljava/lang/String;

    .line 37
    .line 38
    iput v1, p0, Lw16;->c:I

    .line 39
    .line 40
    if-lt v1, v0, :cond_1

    .line 41
    .line 42
    if-lt v2, v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/util/zip/Inflater;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 50
    .line 51
    iput-boolean v0, p0, Lw16;->g:Z

    .line 52
    .line 53
    new-array p1, v2, [B

    .line 54
    .line 55
    iput-object p1, p0, Lw16;->a:[B

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lw16;->d:I

    .line 59
    .line 60
    iput v0, p0, Lw16;->e:I

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0, v1}, Lw16;->f(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    iput-object p1, p0, Lw16;->r:[I

    .line 69
    .line 70
    iput-object p2, p0, Lw16;->o:Lt36;

    .line 71
    .line 72
    iput-object p3, p0, Lw16;->p:Ls34;

    .line 73
    .line 74
    new-instance p1, Lss5;

    .line 75
    .line 76
    invoke-direct {p1, p2, p3}, Lss5;-><init>(Lt36;Ls34;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lw16;->q:Lss5;

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p0}, Lw16;->b()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    const-string p0, "bad inital row len "

    .line 88
    .line 89
    invoke-static {v1, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lxf5;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw16;->p:Ls34;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lw16;->d:I

    .line 7
    .line 8
    iget-object v2, p0, Lw16;->o:Lt36;

    .line 9
    .line 10
    iget v3, v2, Lt36;->b:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, v2, Lt36;->j:I

    .line 18
    .line 19
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v1}, Ls34;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Ls34;->a:Lt36;

    .line 29
    .line 30
    iget v0, v0, Lt36;->h:I

    .line 31
    .line 32
    iget v1, v1, Ls34;->d:I

    .line 33
    .line 34
    mul-int/2addr v0, v1

    .line 35
    add-int/lit8 v0, v0, 0x7

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lw16;->i:Z

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lw16;->f(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p0, Lw16;->e:I

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iput v2, p0, Lw16;->e:I

    .line 13
    .line 14
    :cond_1
    iget-boolean v1, p0, Lw16;->g:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lw16;->f:Ljava/util/zip/Inflater;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :catch_0
    :cond_2
    iput-object v0, p0, Lw16;->m:[B

    .line 28
    .line 29
    iput-object v0, p0, Lw16;->n:[B

    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lw16;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lg43;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lw16;->e:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Lw16;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    invoke-static {v0}, Lg43;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iget-object v0, p0, Lw16;->a:[B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    iget v2, p0, Lw16;->c:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_5

    .line 25
    :cond_1
    :goto_0
    iget v2, p0, Lw16;->c:I

    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    iput-object v0, p0, Lw16;->a:[B

    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lw16;->b:I

    .line 32
    .line 33
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :try_start_1
    iget-object v0, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 44
    .line 45
    iget-object v2, p0, Lw16;->a:[B

    .line 46
    .line 47
    iget v3, p0, Lw16;->b:I

    .line 48
    .line 49
    iget v4, p0, Lw16;->c:I

    .line 50
    .line 51
    sub-int/2addr v4, v3

    .line 52
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :try_start_2
    iget v2, p0, Lw16;->b:I

    .line 57
    .line 58
    add-int/2addr v2, v0

    .line 59
    iput v2, p0, Lw16;->b:I

    .line 60
    .line 61
    iget-wide v2, p0, Lw16;->k:J

    .line 62
    .line 63
    int-to-long v4, v0

    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lw16;->k:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    new-instance v1, Li99;

    .line 70
    .line 71
    const-string v2, "error decompressing zlib stream "

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_3
    :goto_1
    iget v0, p0, Lw16;->b:I

    .line 78
    .line 79
    iget v2, p0, Lw16;->c:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-ne v0, v2, :cond_4

    .line 83
    .line 84
    :goto_2
    move v0, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v0, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget v0, p0, Lw16;->b:I

    .line 97
    .line 98
    if-lez v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const/4 v0, 0x3

    .line 102
    :goto_3
    iput v0, p0, Lw16;->e:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lw16;->e()V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 111
    return p0

    .line 112
    :cond_8
    new-instance v0, Lg99;

    .line 113
    .line 114
    const-string v1, "invalid state"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    :goto_5
    invoke-virtual {p0}, Lw16;->b()V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget v0, p0, Lw16;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lw16;->q:Lss5;

    .line 4
    .line 5
    iget-object v2, v1, Lss5;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lt36;

    .line 8
    .line 9
    iget-boolean v3, v1, Lss5;->a:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lss5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls34;

    .line 18
    .line 19
    iget v3, v0, Ls34;->b:I

    .line 20
    .line 21
    iget v3, v0, Ls34;->f:I

    .line 22
    .line 23
    iput v3, v1, Lss5;->b:I

    .line 24
    .line 25
    iget v3, v0, Ls34;->h:I

    .line 26
    .line 27
    iput v3, v1, Lss5;->c:I

    .line 28
    .line 29
    iget v3, v0, Ls34;->j:I

    .line 30
    .line 31
    iput v3, v1, Lss5;->d:I

    .line 32
    .line 33
    iget v3, v0, Ls34;->i:I

    .line 34
    .line 35
    iget v0, v0, Ls34;->d:I

    .line 36
    .line 37
    iget v2, v2, Lt36;->h:I

    .line 38
    .line 39
    mul-int/2addr v2, v0

    .line 40
    add-int/lit8 v2, v2, 0x7

    .line 41
    .line 42
    div-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    iput v2, v1, Lss5;->e:I

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v5, v1, Lss5;->b:I

    .line 49
    .line 50
    iput v4, v1, Lss5;->c:I

    .line 51
    .line 52
    iput v0, v1, Lss5;->d:I

    .line 53
    .line 54
    iget v3, v2, Lt36;->b:I

    .line 55
    .line 56
    iget v2, v2, Lt36;->j:I

    .line 57
    .line 58
    iput v2, v1, Lss5;->e:I

    .line 59
    .line 60
    :goto_0
    iget-object v3, p0, Lw16;->m:[B

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    array-length v6, v3

    .line 65
    iget-object v7, p0, Lw16;->a:[B

    .line 66
    .line 67
    array-length v7, v7

    .line 68
    if-ge v6, v7, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v3, p0, Lw16;->a:[B

    .line 71
    .line 72
    array-length v6, v3

    .line 73
    new-array v6, v6, [B

    .line 74
    .line 75
    iput-object v6, p0, Lw16;->m:[B

    .line 76
    .line 77
    array-length v3, v3

    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    iput-object v3, p0, Lw16;->n:[B

    .line 81
    .line 82
    move-object v3, v6

    .line 83
    :cond_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lw16;->m:[B

    .line 89
    .line 90
    iget-object v3, p0, Lw16;->n:[B

    .line 91
    .line 92
    iput-object v3, p0, Lw16;->m:[B

    .line 93
    .line 94
    iput-object v0, p0, Lw16;->n:[B

    .line 95
    .line 96
    iget-object v0, p0, Lw16;->a:[B

    .line 97
    .line 98
    aget-byte v0, v0, v4

    .line 99
    .line 100
    invoke-static {v0}, Lnw4;->a(I)Lnw4;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v6, "Filter type "

    .line 105
    .line 106
    if-eqz v3, :cond_e

    .line 107
    .line 108
    iget-object v7, p0, Lw16;->r:[I

    .line 109
    .line 110
    aget v8, v7, v0

    .line 111
    .line 112
    add-int/2addr v8, v5

    .line 113
    aput v8, v7, v0

    .line 114
    .line 115
    iget-object v7, p0, Lw16;->m:[B

    .line 116
    .line 117
    iget-object v8, p0, Lw16;->a:[B

    .line 118
    .line 119
    aget-byte v8, v8, v4

    .line 120
    .line 121
    aput-byte v8, v7, v4

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    iget-object v7, p0, Lw16;->o:Lt36;

    .line 130
    .line 131
    if-eq v3, v5, :cond_a

    .line 132
    .line 133
    const/4 v8, 0x2

    .line 134
    if-eq v3, v8, :cond_9

    .line 135
    .line 136
    const/4 v9, 0x3

    .line 137
    if-eq v3, v9, :cond_7

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    if-ne v3, v8, :cond_6

    .line 141
    .line 142
    iget v0, v7, Lt36;->i:I

    .line 143
    .line 144
    rsub-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    move v3, v5

    .line 147
    :goto_1
    if-gt v3, v2, :cond_d

    .line 148
    .line 149
    if-lez v0, :cond_4

    .line 150
    .line 151
    iget-object v6, p0, Lw16;->m:[B

    .line 152
    .line 153
    aget-byte v6, v6, v0

    .line 154
    .line 155
    and-int/lit16 v6, v6, 0xff

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v6, v4

    .line 159
    :goto_2
    if-lez v0, :cond_5

    .line 160
    .line 161
    iget-object v7, p0, Lw16;->n:[B

    .line 162
    .line 163
    aget-byte v7, v7, v0

    .line 164
    .line 165
    and-int/lit16 v7, v7, 0xff

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v7, v4

    .line 169
    :goto_3
    iget-object v8, p0, Lw16;->m:[B

    .line 170
    .line 171
    iget-object v9, p0, Lw16;->a:[B

    .line 172
    .line 173
    aget-byte v9, v9, v3

    .line 174
    .line 175
    iget-object v10, p0, Lw16;->n:[B

    .line 176
    .line 177
    aget-byte v10, v10, v3

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0xff

    .line 180
    .line 181
    invoke-static {v6, v10, v7}, La99;->b(III)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/2addr v6, v9

    .line 186
    int-to-byte v6, v6

    .line 187
    aput-byte v6, v8, v3

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance p0, Li99;

    .line 195
    .line 196
    const-string v1, " not implemented"

    .line 197
    .line 198
    invoke-static {v0, v6, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_7
    iget v0, v7, Lt36;->i:I

    .line 207
    .line 208
    rsub-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    move v3, v5

    .line 211
    :goto_4
    if-gt v3, v2, :cond_d

    .line 212
    .line 213
    if-lez v0, :cond_8

    .line 214
    .line 215
    iget-object v6, p0, Lw16;->m:[B

    .line 216
    .line 217
    aget-byte v6, v6, v0

    .line 218
    .line 219
    and-int/lit16 v6, v6, 0xff

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move v6, v4

    .line 223
    :goto_5
    iget-object v7, p0, Lw16;->m:[B

    .line 224
    .line 225
    iget-object v9, p0, Lw16;->a:[B

    .line 226
    .line 227
    aget-byte v9, v9, v3

    .line 228
    .line 229
    iget-object v10, p0, Lw16;->n:[B

    .line 230
    .line 231
    aget-byte v10, v10, v3

    .line 232
    .line 233
    and-int/lit16 v10, v10, 0xff

    .line 234
    .line 235
    add-int/2addr v6, v10

    .line 236
    div-int/2addr v6, v8

    .line 237
    add-int/2addr v6, v9

    .line 238
    int-to-byte v6, v6

    .line 239
    aput-byte v6, v7, v3

    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    move v0, v5

    .line 247
    :goto_6
    if-gt v0, v2, :cond_d

    .line 248
    .line 249
    iget-object v3, p0, Lw16;->m:[B

    .line 250
    .line 251
    iget-object v4, p0, Lw16;->a:[B

    .line 252
    .line 253
    aget-byte v4, v4, v0

    .line 254
    .line 255
    iget-object v6, p0, Lw16;->n:[B

    .line 256
    .line 257
    aget-byte v6, v6, v0

    .line 258
    .line 259
    add-int/2addr v4, v6

    .line 260
    int-to-byte v4, v4

    .line 261
    aput-byte v4, v3, v0

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move v0, v5

    .line 267
    :goto_7
    iget v3, v7, Lt36;->i:I

    .line 268
    .line 269
    if-gt v0, v3, :cond_b

    .line 270
    .line 271
    iget-object v3, p0, Lw16;->m:[B

    .line 272
    .line 273
    iget-object v4, p0, Lw16;->a:[B

    .line 274
    .line 275
    aget-byte v4, v4, v0

    .line 276
    .line 277
    aput-byte v4, v3, v0

    .line 278
    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    add-int/2addr v3, v5

    .line 283
    move v0, v5

    .line 284
    :goto_8
    if-gt v3, v2, :cond_d

    .line 285
    .line 286
    iget-object v4, p0, Lw16;->m:[B

    .line 287
    .line 288
    iget-object v6, p0, Lw16;->a:[B

    .line 289
    .line 290
    aget-byte v6, v6, v3

    .line 291
    .line 292
    aget-byte v7, v4, v0

    .line 293
    .line 294
    add-int/2addr v6, v7

    .line 295
    int-to-byte v6, v6

    .line 296
    aput-byte v6, v4, v3

    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    add-int/2addr v0, v5

    .line 301
    goto :goto_8

    .line 302
    :cond_c
    move v0, v5

    .line 303
    :goto_9
    if-gt v0, v2, :cond_d

    .line 304
    .line 305
    iget-object v3, p0, Lw16;->m:[B

    .line 306
    .line 307
    iget-object v4, p0, Lw16;->a:[B

    .line 308
    .line 309
    aget-byte v4, v4, v0

    .line 310
    .line 311
    aput-byte v4, v3, v0

    .line 312
    .line 313
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    iget p0, v1, Lss5;->e:I

    .line 317
    .line 318
    add-int/2addr p0, v5

    .line 319
    iput p0, v1, Lss5;->f:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_e
    new-instance p0, Li99;

    .line 323
    .line 324
    const-string v1, " invalid"

    .line 325
    .line 326
    invoke-static {v0, v6, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw16;->b:I

    .line 3
    .line 4
    iget v1, p0, Lw16;->d:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lw16;->d:I

    .line 9
    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lw16;->c:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lw16;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lw16;->f:Ljava/util/zip/Inflater;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lw16;->c:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lw16;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput v2, p0, Lw16;->e:I

    .line 33
    .line 34
    iput p1, p0, Lw16;->c:I

    .line 35
    .line 36
    iget-boolean p1, p0, Lw16;->i:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lw16;->d()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "idatSet : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw16;->h:La23;

    .line 9
    .line 10
    iget-object v1, v1, Lz13;->b:Ly13;

    .line 11
    .line 12
    iget-object v1, v1, Ly13;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " state="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lw16;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    const-string v1, "null"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "TERMINATED"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "WORK_DONE"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v1, "ROW_READY"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v1, "WAITING_FOR_INPUT"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " rows="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lw16;->d:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " bytes="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lw16;->j:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "/"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lw16;->k:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
