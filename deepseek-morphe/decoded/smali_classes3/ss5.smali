.class public final Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Low0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lss5;->b:I

    .line 10
    .line 11
    const/16 p1, 0x1000

    .line 12
    .line 13
    iput p1, p0, Lss5;->c:I

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    new-array p1, p1, [Lfo5;

    .line 18
    .line 19
    iput-object p1, p0, Lss5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x7

    .line 22
    iput p1, p0, Lss5;->d:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lt36;Ls34;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lss5;->g:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lss5;->h:Ljava/lang/Object;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lss5;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lss5;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lfo5;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v2, p0, Lss5;->d:I

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lss5;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lfo5;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    iget v2, v2, Lfo5;->c:I

    .line 24
    .line 25
    sub-int/2addr p1, v2

    .line 26
    iget v3, p0, Lss5;->f:I

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    iput v3, p0, Lss5;->f:I

    .line 30
    .line 31
    iget v2, p0, Lss5;->e:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    iput v2, p0, Lss5;->e:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lss5;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [Lfo5;

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    add-int v0, v2, v1

    .line 49
    .line 50
    iget v3, p0, Lss5;->e:I

    .line 51
    .line 52
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lss5;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Lfo5;

    .line 58
    .line 59
    iget v0, p0, Lss5;->d:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    add-int v2, v0, v1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lss5;->d:I

    .line 70
    .line 71
    add-int/2addr p1, v1

    .line 72
    iput p1, p0, Lss5;->d:I

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public b(Lfo5;)V
    .locals 6

    .line 1
    iget v0, p1, Lfo5;->c:I

    .line 2
    .line 3
    iget v1, p0, Lss5;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lss5;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, [Lfo5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    array-length v1, p1

    .line 14
    invoke-static {p1, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lss5;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [Lfo5;

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lss5;->d:I

    .line 25
    .line 26
    iput v2, p0, Lss5;->e:I

    .line 27
    .line 28
    iput v2, p0, Lss5;->f:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v3, p0, Lss5;->f:I

    .line 32
    .line 33
    add-int/2addr v3, v0

    .line 34
    sub-int/2addr v3, v1

    .line 35
    invoke-virtual {p0, v3}, Lss5;->a(I)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lss5;->e:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iget-object v3, p0, Lss5;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Lfo5;

    .line 45
    .line 46
    array-length v4, v3

    .line 47
    if-le v1, v4, :cond_1

    .line 48
    .line 49
    array-length v1, v3

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    new-array v1, v1, [Lfo5;

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    array-length v5, v3

    .line 56
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lss5;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, [Lfo5;

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    iput v2, p0, Lss5;->d:I

    .line 67
    .line 68
    iput-object v1, p0, Lss5;->h:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    :cond_1
    iget v1, p0, Lss5;->d:I

    .line 72
    .line 73
    add-int/lit8 v2, v1, -0x1

    .line 74
    .line 75
    iput v2, p0, Lss5;->d:I

    .line 76
    .line 77
    aput-object p1, v3, v1

    .line 78
    .line 79
    iget p1, p0, Lss5;->e:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p0, Lss5;->e:I

    .line 84
    .line 85
    iget p1, p0, Lss5;->f:I

    .line 86
    .line 87
    add-int/2addr p1, v0

    .line 88
    iput p1, p0, Lss5;->f:I

    .line 89
    .line 90
    return-void
.end method

.method public c(Lc11;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lss5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Low0;

    .line 4
    .line 5
    sget-object v1, Lk06;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Lc11;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-wide v6, v2

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Lc11;->m(I)B

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    sget-object v9, Lmkc;->a:[B

    .line 23
    .line 24
    and-int/lit16 v8, v8, 0xff

    .line 25
    .line 26
    sget-object v9, Lk06;->b:[B

    .line 27
    .line 28
    aget-byte v8, v9, v8

    .line 29
    .line 30
    int-to-long v8, v8

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v8, 0x7

    .line 36
    .line 37
    add-long/2addr v6, v8

    .line 38
    const/4 v1, 0x3

    .line 39
    shr-long v5, v6, v1

    .line 40
    .line 41
    long-to-int v1, v5

    .line 42
    invoke-virtual {p1}, Lc11;->e()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x7f

    .line 47
    .line 48
    if-ge v1, v5, :cond_4

    .line 49
    .line 50
    new-instance v1, Low0;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lk06;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1}, Lc11;->e()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v7, v4

    .line 62
    :goto_1
    if-ge v4, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lc11;->m(I)B

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sget-object v9, Lmkc;->a:[B

    .line 69
    .line 70
    and-int/lit16 v8, v8, 0xff

    .line 71
    .line 72
    sget-object v9, Lk06;->a:[I

    .line 73
    .line 74
    aget v9, v9, v8

    .line 75
    .line 76
    sget-object v10, Lk06;->b:[B

    .line 77
    .line 78
    aget-byte v8, v10, v8

    .line 79
    .line 80
    shl-long/2addr v2, v8

    .line 81
    int-to-long v9, v9

    .line 82
    or-long/2addr v2, v9

    .line 83
    add-int/2addr v7, v8

    .line 84
    :goto_2
    const/16 v8, 0x8

    .line 85
    .line 86
    if-lt v7, v8, :cond_1

    .line 87
    .line 88
    add-int/lit8 v7, v7, -0x8

    .line 89
    .line 90
    shr-long v8, v2, v7

    .line 91
    .line 92
    long-to-int v8, v8

    .line 93
    invoke-virtual {v1, v8}, Low0;->H(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-lez v7, :cond_3

    .line 101
    .line 102
    rsub-int/lit8 p1, v7, 0x8

    .line 103
    .line 104
    shl-long/2addr v2, p1

    .line 105
    const-wide/16 v4, 0xff

    .line 106
    .line 107
    ushr-long/2addr v4, v7

    .line 108
    or-long/2addr v2, v4

    .line 109
    long-to-int p1, v2

    .line 110
    invoke-virtual {v1, p1}, Low0;->H(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-wide v2, v1, Low0;->b:J

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Low0;->p(J)Lc11;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lc11;->e()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v2, 0x80

    .line 124
    .line 125
    invoke-virtual {p0, v1, v6, v2}, Lss5;->e(III)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lc11;->e()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1, v0, p0}, Lc11;->w(Low0;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-virtual {p1}, Lc11;->e()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0, v1, v6, v4}, Lss5;->e(III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lc11;->e()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p1, v0, p0}, Lc11;->w(Low0;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lss5;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lss5;->b:I

    .line 7
    .line 8
    iget v2, p0, Lss5;->c:I

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/16 v4, 0x1f

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v4, v3}, Lss5;->e(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lss5;->a:Z

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lss5;->b:I

    .line 25
    .line 26
    iget v0, p0, Lss5;->c:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v4, v3}, Lss5;->e(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_b

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lfo5;

    .line 43
    .line 44
    iget-object v4, v3, Lfo5;->a:Lc11;

    .line 45
    .line 46
    invoke-virtual {v4}, Lc11;->s()Lc11;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lfo5;->b:Lc11;

    .line 51
    .line 52
    sget-object v6, Lts5;->b:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v8, v6, 0x1

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    if-gt v9, v8, :cond_3

    .line 71
    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    if-ge v8, v9, :cond_3

    .line 75
    .line 76
    sget-object v9, Lts5;->a:[Lfo5;

    .line 77
    .line 78
    aget-object v10, v9, v6

    .line 79
    .line 80
    iget-object v10, v10, Lfo5;->b:Lc11;

    .line 81
    .line 82
    invoke-static {v10, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget-object v9, v9, v8

    .line 91
    .line 92
    iget-object v9, v9, Lfo5;->b:Lc11;

    .line 93
    .line 94
    invoke-static {v9, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x2

    .line 101
    .line 102
    move v12, v8

    .line 103
    move v8, v6

    .line 104
    move v6, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v6, v8

    .line 107
    move v8, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v6, v7

    .line 110
    move v8, v6

    .line 111
    :goto_1
    if-ne v8, v7, :cond_7

    .line 112
    .line 113
    iget v9, p0, Lss5;->d:I

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    iget-object v10, p0, Lss5;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, [Lfo5;

    .line 120
    .line 121
    array-length v10, v10

    .line 122
    :goto_2
    if-ge v9, v10, :cond_7

    .line 123
    .line 124
    iget-object v11, p0, Lss5;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, [Lfo5;

    .line 127
    .line 128
    aget-object v11, v11, v9

    .line 129
    .line 130
    iget-object v11, v11, Lfo5;->a:Lc11;

    .line 131
    .line 132
    invoke-static {v11, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    iget-object v11, p0, Lss5;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, [Lfo5;

    .line 141
    .line 142
    aget-object v11, v11, v9

    .line 143
    .line 144
    iget-object v11, v11, Lfo5;->b:Lc11;

    .line 145
    .line 146
    invoke-static {v11, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_5

    .line 151
    .line 152
    iget v8, p0, Lss5;->d:I

    .line 153
    .line 154
    sub-int/2addr v9, v8

    .line 155
    sget-object v8, Lts5;->a:[Lfo5;

    .line 156
    .line 157
    array-length v8, v8

    .line 158
    add-int/2addr v8, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-ne v6, v7, :cond_6

    .line 161
    .line 162
    iget v6, p0, Lss5;->d:I

    .line 163
    .line 164
    sub-int v6, v9, v6

    .line 165
    .line 166
    sget-object v11, Lts5;->a:[Lfo5;

    .line 167
    .line 168
    array-length v11, v11

    .line 169
    add-int/2addr v6, v11

    .line 170
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    :goto_3
    if-eq v8, v7, :cond_8

    .line 174
    .line 175
    const/16 v3, 0x7f

    .line 176
    .line 177
    const/16 v4, 0x80

    .line 178
    .line 179
    invoke-virtual {p0, v8, v3, v4}, Lss5;->e(III)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const/16 v8, 0x40

    .line 184
    .line 185
    if-ne v6, v7, :cond_9

    .line 186
    .line 187
    iget-object v6, p0, Lss5;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Low0;

    .line 190
    .line 191
    invoke-virtual {v6, v8}, Low0;->H(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lss5;->c(Lc11;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v5}, Lss5;->c(Lc11;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lss5;->b(Lfo5;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    sget-object v7, Lfo5;->d:Lc11;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lc11;->e()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v4, v1, v7, v9}, Lc11;->p(ILc11;I)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    sget-object v7, Lfo5;->i:Lc11;

    .line 220
    .line 221
    invoke-static {v7, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_a

    .line 226
    .line 227
    const/16 v3, 0xf

    .line 228
    .line 229
    invoke-virtual {p0, v6, v3, v1}, Lss5;->e(III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lss5;->c(Lc11;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const/16 v4, 0x3f

    .line 237
    .line 238
    invoke-virtual {p0, v6, v4, v8}, Lss5;->e(III)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v5}, Lss5;->c(Lc11;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lss5;->b(Lfo5;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    return-void
.end method

.method public e(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low0;

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    or-int/2addr p1, p3

    .line 8
    invoke-virtual {p0, p1}, Low0;->H(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    or-int/2addr p3, p2

    .line 13
    invoke-virtual {p0, p3}, Low0;->H(I)V

    .line 14
    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    :goto_0
    const/16 p2, 0x80

    .line 18
    .line 19
    if-lt p1, p2, :cond_1

    .line 20
    .line 21
    and-int/lit8 p3, p1, 0x7f

    .line 22
    .line 23
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {p0, p2}, Low0;->H(I)V

    .line 25
    .line 26
    .line 27
    ushr-int/lit8 p1, p1, 0x7

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Low0;->H(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
