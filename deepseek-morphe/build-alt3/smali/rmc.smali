.class public final Lrmc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnmc;


# instance fields
.field public final a:Lt88;

.field public final b:Lu88;

.field public final c:S

.field public final d:Ltj4;

.field public e:[I

.field public f:[F

.field public g:Lzn;

.field public h:Lzn;

.field public i:Lzn;

.field public j:Lzn;

.field public k:[F

.field public l:[F

.field public m:Ltj;


# direct methods
.method public constructor <init>(Lt88;Lu88;ILtj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmc;->a:Lt88;

    .line 5
    .line 6
    iput-object p2, p0, Lrmc;->b:Lu88;

    .line 7
    .line 8
    iput-short p3, p0, Lrmc;->c:S

    .line 9
    .line 10
    iput-object p4, p0, Lrmc;->d:Ltj4;

    .line 11
    .line 12
    sget-object p1, Lmmc;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lrmc;->e:[I

    .line 15
    .line 16
    sget-object p1, Lmmc;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lrmc;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Lrmc;->k:[F

    .line 21
    .line 22
    iput-object p1, p0, Lrmc;->l:[F

    .line 23
    .line 24
    sget-object p1, Lmmc;->c:Ltj;

    .line 25
    .line 26
    iput-object p1, p0, Lrmc;->m:Ltj;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lrmc;->a:Lt88;

    .line 2
    .line 3
    iget v0, p0, Lt88;->b:I

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-gt v1, v0, :cond_1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lt88;->a:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    if-ge v3, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v3, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    neg-int v2, v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    neg-int p0, v2

    .line 39
    return p0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    const-string p0, ""

    .line 42
    .line 43
    invoke-static {p0}, Ldv8;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public final c(IIZ)F
    .locals 3

    .line 1
    iget-object v0, p0, Lrmc;->a:Lt88;

    .line 2
    .line 3
    iget v1, v0, Lt88;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lt88;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lt88;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr p1, v1

    .line 29
    iget-object v0, p0, Lrmc;->b:Lu88;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqmc;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lqmc;->b:Ltj4;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lrmc;->d:Ltj4;

    .line 44
    .line 45
    :cond_3
    sub-int/2addr p2, v1

    .line 46
    int-to-float p0, p2

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    invoke-interface {v0, p0}, Ltj4;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    mul-float/2addr p1, p0

    .line 57
    int-to-float p0, v1

    .line 58
    add-float/2addr p1, p0

    .line 59
    div-float/2addr p1, v2

    .line 60
    return p1
.end method

.method public final d(Lzn;Lzn;Lzn;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrmc;->m:Ltj;

    .line 2
    .line 3
    sget-object v1, Lmmc;->c:Ltj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lrmc;->g:Lzn;

    .line 12
    .line 13
    iget-object v3, p0, Lrmc;->b:Lu88;

    .line 14
    .line 15
    iget-object v4, p0, Lrmc;->a:Lt88;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lzn;->c()Lzn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lrmc;->g:Lzn;

    .line 24
    .line 25
    invoke-virtual {p3}, Lzn;->c()Lzn;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lrmc;->h:Lzn;

    .line 30
    .line 31
    iget p3, v4, Lt88;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lt88;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    aput v6, v1, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object v1, p0, Lrmc;->f:[F

    .line 52
    .line 53
    iget p3, v4, Lt88;->b:I

    .line 54
    .line 55
    new-array v1, p3, [I

    .line 56
    .line 57
    move v5, v2

    .line 58
    :goto_2
    if-ge v5, p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lt88;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v3, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lqmc;

    .line 69
    .line 70
    aput v2, v1, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iput-object v1, p0, Lrmc;->e:[I

    .line 76
    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p3, p0, Lrmc;->m:Ltj;

    .line 81
    .line 82
    sget-object v0, Lmmc;->c:Ltj;

    .line 83
    .line 84
    if-eq p3, v0, :cond_6

    .line 85
    .line 86
    iget-object p3, p0, Lrmc;->i:Lzn;

    .line 87
    .line 88
    invoke-static {p3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object p3, p0, Lrmc;->j:Lzn;

    .line 95
    .line 96
    invoke-static {p3, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    return-void

    .line 104
    :cond_6
    :goto_4
    iput-object p1, p0, Lrmc;->i:Lzn;

    .line 105
    .line 106
    iput-object p2, p0, Lrmc;->j:Lzn;

    .line 107
    .line 108
    invoke-virtual {p1}, Lzn;->b()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    rem-int/lit8 p3, p3, 0x2

    .line 113
    .line 114
    invoke-virtual {p1}, Lzn;->b()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p3

    .line 119
    new-array p3, v0, [F

    .line 120
    .line 121
    iput-object p3, p0, Lrmc;->k:[F

    .line 122
    .line 123
    new-array p3, v0, [F

    .line 124
    .line 125
    iput-object p3, p0, Lrmc;->l:[F

    .line 126
    .line 127
    iget p3, v4, Lt88;->b:I

    .line 128
    .line 129
    new-array v1, p3, [[F

    .line 130
    .line 131
    move v5, v2

    .line 132
    :goto_5
    if-ge v5, p3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lt88;->c(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lqmc;

    .line 143
    .line 144
    if-nez v6, :cond_7

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    new-array v6, v0, [F

    .line 149
    .line 150
    move v7, v2

    .line 151
    :goto_6
    if-ge v7, v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1, v7}, Lzn;->a(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aput v8, v6, v7

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    iget-short v8, p0, Lrmc;->c:S

    .line 163
    .line 164
    if-ne v6, v8, :cond_8

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    new-array v6, v0, [F

    .line 169
    .line 170
    move v7, v2

    .line 171
    :goto_7
    if-ge v7, v0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2, v7}, Lzn;->a(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    aput v8, v6, v7

    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    iget-object v6, v7, Lqmc;->a:Lzn;

    .line 183
    .line 184
    new-array v7, v0, [F

    .line 185
    .line 186
    move v8, v2

    .line 187
    :goto_8
    if-ge v8, v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Lzn;->a(I)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    aput v9, v7, v8

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move-object v6, v7

    .line 199
    :cond_a
    aput-object v6, v1, v5

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    new-instance p1, Ltj;

    .line 205
    .line 206
    iget-object p2, p0, Lrmc;->e:[I

    .line 207
    .line 208
    iget-object p3, p0, Lrmc;->f:[F

    .line 209
    .line 210
    invoke-direct {p1, p2, p3, v1}, Ltj;-><init>([I[F[[F)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lrmc;->m:Ltj;

    .line 214
    .line 215
    return-void
.end method

.method public final j(JLzn;Lzn;Lzn;)Lzn;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lmmc;->a:[I

    .line 9
    .line 10
    iget-short v2, p0, Lrmc;->c:S

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v8

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v8

    .line 20
    :cond_0
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    move-wide v10, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v10, v0

    .line 27
    :goto_0
    cmp-long v0, v10, v8

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_2
    move-object/from16 v3, p3

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    invoke-virtual {p0, v3, v4, v5}, Lrmc;->d(Lzn;Lzn;Lzn;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, p0, Lrmc;->h:Lzn;

    .line 40
    .line 41
    iget-object v0, p0, Lrmc;->m:Ltj;

    .line 42
    .line 43
    sget-object v1, Lmmc;->c:Ltj;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v0, v1, :cond_a

    .line 47
    .line 48
    long-to-int v0, v10

    .line 49
    invoke-virtual {p0, v0}, Lrmc;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, v1, v0, v9}, Lrmc;->c(IIZ)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lrmc;->l:[F

    .line 58
    .line 59
    iget-object p0, p0, Lrmc;->m:Ltj;

    .line 60
    .line 61
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, [[Lu10;

    .line 64
    .line 65
    aget-object v2, p0, v9

    .line 66
    .line 67
    aget-object v2, v2, v9

    .line 68
    .line 69
    iget v2, v2, Lu10;->a:F

    .line 70
    .line 71
    array-length v3, p0

    .line 72
    const/4 v4, 0x1

    .line 73
    sub-int/2addr v3, v4

    .line 74
    aget-object v3, p0, v3

    .line 75
    .line 76
    aget-object v3, v3, v9

    .line 77
    .line 78
    iget v3, v3, Lu10;->b:F

    .line 79
    .line 80
    cmpg-float v5, v0, v2

    .line 81
    .line 82
    if-gez v5, :cond_3

    .line 83
    .line 84
    move v0, v2

    .line 85
    :cond_3
    cmpl-float v2, v0, v3

    .line 86
    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v3, v0

    .line 91
    :goto_1
    array-length v0, v1

    .line 92
    array-length v2, p0

    .line 93
    move v5, v9

    .line 94
    move v6, v5

    .line 95
    :goto_2
    if-ge v5, v2, :cond_9

    .line 96
    .line 97
    move v7, v9

    .line 98
    move v10, v7

    .line 99
    :goto_3
    add-int/lit8 v11, v0, -0x1

    .line 100
    .line 101
    if-ge v7, v11, :cond_7

    .line 102
    .line 103
    aget-object v11, p0, v5

    .line 104
    .line 105
    aget-object v11, v11, v10

    .line 106
    .line 107
    iget v12, v11, Lu10;->b:F

    .line 108
    .line 109
    cmpg-float v12, v3, v12

    .line 110
    .line 111
    if-gtz v12, :cond_6

    .line 112
    .line 113
    iget-boolean v6, v11, Lu10;->p:Z

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    iget v6, v11, Lu10;->q:F

    .line 118
    .line 119
    aput v6, v1, v7

    .line 120
    .line 121
    add-int/lit8 v6, v7, 0x1

    .line 122
    .line 123
    iget v11, v11, Lu10;->r:F

    .line 124
    .line 125
    aput v11, v1, v6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v11, v3}, Lu10;->c(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Lu10;->a()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    aput v6, v1, v7

    .line 136
    .line 137
    add-int/lit8 v6, v7, 0x1

    .line 138
    .line 139
    invoke-virtual {v11}, Lu10;->b()F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    aput v11, v1, v6

    .line 144
    .line 145
    :goto_4
    move v6, v4

    .line 146
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-eqz v6, :cond_8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    :goto_5
    array-length p0, v1

    .line 158
    :goto_6
    if-ge v9, p0, :cond_b

    .line 159
    .line 160
    aget v0, v1, v9

    .line 161
    .line 162
    invoke-virtual {v8, v9, v0}, Lzn;->e(IF)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    const-wide/16 v0, 0x1

    .line 169
    .line 170
    sub-long v0, v10, v0

    .line 171
    .line 172
    mul-long v1, v0, v6

    .line 173
    .line 174
    move-object v0, p0

    .line 175
    invoke-virtual/range {v0 .. v5}, Lrmc;->q(JLzn;Lzn;Lzn;)Lzn;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    mul-long v1, v10, v6

    .line 180
    .line 181
    move-object/from16 v3, p3

    .line 182
    .line 183
    move-object/from16 v4, p4

    .line 184
    .line 185
    move-object/from16 v5, p5

    .line 186
    .line 187
    invoke-virtual/range {v0 .. v5}, Lrmc;->q(JLzn;Lzn;Lzn;)Lzn;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v12}, Lzn;->b()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_7
    if-ge v9, v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v12, v9}, Lzn;->a(I)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p0, v9}, Lzn;->a(I)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sub-float/2addr v1, v2

    .line 206
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 207
    .line 208
    mul-float/2addr v1, v2

    .line 209
    invoke-virtual {v8, v9, v1}, Lzn;->e(IF)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    return-object v8
.end method

.method public final n()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-short p0, p0, Lrmc;->c:S

    .line 2
    .line 3
    return p0
.end method

.method public final q(JLzn;Lzn;Lzn;)Lzn;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Lmmc;->a:[I

    .line 13
    .line 14
    iget-short v5, v0, Lrmc;->c:S

    .line 15
    .line 16
    int-to-long v6, v5

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    cmp-long v10, v3, v8

    .line 20
    .line 21
    if-gez v10, :cond_0

    .line 22
    .line 23
    move-wide v3, v8

    .line 24
    :cond_0
    cmp-long v8, v3, v6

    .line 25
    .line 26
    if-lez v8, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v6, v3

    .line 30
    :goto_0
    long-to-int v3, v6

    .line 31
    iget-object v4, v0, Lrmc;->b:Lu88;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lqmc;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-object v0, v6, Lqmc;->a:Lzn;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    if-lt v3, v5, :cond_3

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    if-gtz v3, :cond_4

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_4
    move-object/from16 v5, p5

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v5}, Lrmc;->d(Lzn;Lzn;Lzn;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lrmc;->g:Lzn;

    .line 56
    .line 57
    iget-object v6, v0, Lrmc;->m:Ltj;

    .line 58
    .line 59
    sget-object v7, Lmmc;->c:Ltj;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_f

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lrmc;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1, v3, v8}, Lrmc;->c(IIZ)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, v0, Lrmc;->k:[F

    .line 74
    .line 75
    iget-object v0, v0, Lrmc;->m:Ltj;

    .line 76
    .line 77
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, [[Lu10;

    .line 80
    .line 81
    array-length v3, v0

    .line 82
    sub-int/2addr v3, v9

    .line 83
    aget-object v4, v0, v8

    .line 84
    .line 85
    aget-object v4, v4, v8

    .line 86
    .line 87
    iget v4, v4, Lu10;->a:F

    .line 88
    .line 89
    aget-object v6, v0, v3

    .line 90
    .line 91
    aget-object v6, v6, v8

    .line 92
    .line 93
    iget v6, v6, Lu10;->b:F

    .line 94
    .line 95
    array-length v7, v2

    .line 96
    cmpg-float v10, v1, v4

    .line 97
    .line 98
    if-ltz v10, :cond_a

    .line 99
    .line 100
    cmpl-float v10, v1, v6

    .line 101
    .line 102
    if-lez v10, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    array-length v3, v0

    .line 106
    move v4, v8

    .line 107
    move v6, v4

    .line 108
    :goto_1
    if-ge v4, v3, :cond_d

    .line 109
    .line 110
    move v10, v8

    .line 111
    move v11, v10

    .line 112
    :goto_2
    add-int/lit8 v12, v7, -0x1

    .line 113
    .line 114
    if-ge v10, v12, :cond_8

    .line 115
    .line 116
    aget-object v12, v0, v4

    .line 117
    .line 118
    aget-object v12, v12, v11

    .line 119
    .line 120
    iget v13, v12, Lu10;->b:F

    .line 121
    .line 122
    cmpg-float v13, v1, v13

    .line 123
    .line 124
    if-gtz v13, :cond_7

    .line 125
    .line 126
    iget-boolean v6, v12, Lu10;->p:Z

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    iget v6, v12, Lu10;->a:F

    .line 131
    .line 132
    sub-float v13, v1, v6

    .line 133
    .line 134
    iget v14, v12, Lu10;->k:F

    .line 135
    .line 136
    mul-float/2addr v13, v14

    .line 137
    iget v15, v12, Lu10;->c:F

    .line 138
    .line 139
    iget v8, v12, Lu10;->e:F

    .line 140
    .line 141
    invoke-static {v8, v15, v13, v15}, Lfh1;->c(FFFF)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    aput v8, v2, v10

    .line 146
    .line 147
    add-int/lit8 v8, v10, 0x1

    .line 148
    .line 149
    sub-float v6, v1, v6

    .line 150
    .line 151
    mul-float/2addr v6, v14

    .line 152
    iget v13, v12, Lu10;->d:F

    .line 153
    .line 154
    iget v12, v12, Lu10;->f:F

    .line 155
    .line 156
    invoke-static {v12, v13, v6, v13}, Lfh1;->c(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    aput v6, v2, v8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v12, v1}, Lu10;->c(F)V

    .line 164
    .line 165
    .line 166
    iget v6, v12, Lu10;->q:F

    .line 167
    .line 168
    iget v8, v12, Lu10;->n:F

    .line 169
    .line 170
    iget v13, v12, Lu10;->h:F

    .line 171
    .line 172
    mul-float/2addr v8, v13

    .line 173
    add-float/2addr v8, v6

    .line 174
    aput v8, v2, v10

    .line 175
    .line 176
    add-int/lit8 v6, v10, 0x1

    .line 177
    .line 178
    iget v8, v12, Lu10;->r:F

    .line 179
    .line 180
    iget v13, v12, Lu10;->o:F

    .line 181
    .line 182
    iget v12, v12, Lu10;->i:F

    .line 183
    .line 184
    mul-float/2addr v13, v12

    .line 185
    add-float/2addr v13, v8

    .line 186
    aput v13, v2, v6

    .line 187
    .line 188
    :goto_3
    move v6, v9

    .line 189
    :cond_7
    add-int/lit8 v10, v10, 0x2

    .line 190
    .line 191
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    if-eqz v6, :cond_9

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    goto :goto_1

    .line 203
    :cond_a
    :goto_4
    cmpl-float v8, v1, v6

    .line 204
    .line 205
    if-lez v8, :cond_b

    .line 206
    .line 207
    move v4, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    const/4 v3, 0x0

    .line 210
    :goto_5
    sub-float/2addr v1, v4

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    :goto_6
    add-int/lit8 v10, v7, -0x1

    .line 214
    .line 215
    if-ge v6, v10, :cond_d

    .line 216
    .line 217
    aget-object v10, v0, v3

    .line 218
    .line 219
    aget-object v10, v10, v8

    .line 220
    .line 221
    iget-boolean v11, v10, Lu10;->p:Z

    .line 222
    .line 223
    iget v12, v10, Lu10;->r:F

    .line 224
    .line 225
    iget v13, v10, Lu10;->q:F

    .line 226
    .line 227
    if-eqz v11, :cond_c

    .line 228
    .line 229
    iget v11, v10, Lu10;->a:F

    .line 230
    .line 231
    sub-float v14, v4, v11

    .line 232
    .line 233
    iget v15, v10, Lu10;->k:F

    .line 234
    .line 235
    mul-float/2addr v14, v15

    .line 236
    iget v9, v10, Lu10;->c:F

    .line 237
    .line 238
    move-object/from16 p0, v0

    .line 239
    .line 240
    iget v0, v10, Lu10;->e:F

    .line 241
    .line 242
    invoke-static {v0, v9, v14, v9}, Lfh1;->c(FFFF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    mul-float/2addr v13, v1

    .line 247
    add-float/2addr v13, v0

    .line 248
    aput v13, v2, v6

    .line 249
    .line 250
    add-int/lit8 v0, v6, 0x1

    .line 251
    .line 252
    sub-float v9, v4, v11

    .line 253
    .line 254
    mul-float/2addr v9, v15

    .line 255
    iget v11, v10, Lu10;->d:F

    .line 256
    .line 257
    iget v10, v10, Lu10;->f:F

    .line 258
    .line 259
    invoke-static {v10, v11, v9, v11}, Lfh1;->c(FFFF)F

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    mul-float/2addr v12, v1

    .line 264
    add-float/2addr v12, v9

    .line 265
    aput v12, v2, v0

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_c
    move-object/from16 p0, v0

    .line 269
    .line 270
    invoke-virtual {v10, v4}, Lu10;->c(F)V

    .line 271
    .line 272
    .line 273
    iget v0, v10, Lu10;->n:F

    .line 274
    .line 275
    iget v9, v10, Lu10;->h:F

    .line 276
    .line 277
    mul-float/2addr v0, v9

    .line 278
    add-float/2addr v0, v13

    .line 279
    invoke-virtual {v10}, Lu10;->a()F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    mul-float/2addr v9, v1

    .line 284
    add-float/2addr v9, v0

    .line 285
    aput v9, v2, v6

    .line 286
    .line 287
    add-int/lit8 v0, v6, 0x1

    .line 288
    .line 289
    iget v9, v10, Lu10;->o:F

    .line 290
    .line 291
    iget v11, v10, Lu10;->i:F

    .line 292
    .line 293
    mul-float/2addr v9, v11

    .line 294
    add-float/2addr v9, v12

    .line 295
    invoke-virtual {v10}, Lu10;->b()F

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    mul-float/2addr v10, v1

    .line 300
    add-float/2addr v10, v9

    .line 301
    aput v10, v2, v0

    .line 302
    .line 303
    :goto_7
    add-int/lit8 v6, v6, 0x2

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    const/4 v9, 0x1

    .line 308
    move-object/from16 v0, p0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_d
    :goto_8
    array-length v0, v2

    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_9
    if-ge v8, v0, :cond_e

    .line 314
    .line 315
    aget v1, v2, v8

    .line 316
    .line 317
    invoke-virtual {v5, v8, v1}, Lzn;->e(IF)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_e
    return-object v5

    .line 324
    :cond_f
    invoke-virtual {v0, v3}, Lrmc;->a(I)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-virtual {v0, v6, v3, v7}, Lrmc;->c(IIZ)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iget-object v0, v0, Lrmc;->a:Lt88;

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lt88;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v4, v7}, Lhd6;->b(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lqmc;

    .line 344
    .line 345
    if-eqz v7, :cond_11

    .line 346
    .line 347
    iget-object v7, v7, Lqmc;->a:Lzn;

    .line 348
    .line 349
    if-nez v7, :cond_10

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_10
    move-object v1, v7

    .line 353
    :cond_11
    :goto_a
    const/4 v7, 0x1

    .line 354
    add-int/2addr v6, v7

    .line 355
    invoke-virtual {v0, v6}, Lt88;->c(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v4, v0}, Lhd6;->b(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lqmc;

    .line 364
    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object v0, v0, Lqmc;->a:Lzn;

    .line 368
    .line 369
    if-nez v0, :cond_13

    .line 370
    .line 371
    :cond_12
    move-object v0, v2

    .line 372
    :cond_13
    invoke-virtual {v5}, Lzn;->b()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_b
    if-ge v8, v2, :cond_14

    .line 378
    .line 379
    invoke-virtual {v1, v8}, Lzn;->a(I)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v8}, Lzn;->a(I)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    sub-float/2addr v7, v3

    .line 390
    mul-float/2addr v7, v4

    .line 391
    mul-float/2addr v6, v3

    .line 392
    add-float/2addr v6, v7

    .line 393
    invoke-virtual {v5, v8, v6}, Lzn;->e(IF)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_14
    return-object v5
.end method
