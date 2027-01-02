.class public final Lm78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu21;


# instance fields
.field public final a:La27;

.field public final b:Lu88;

.field public final c:Lv88;

.field public final d:Ls88;

.field public final e:Lu88;

.field public f:F

.field public g:I

.field public h:Z

.field public i:I

.field public j:[I

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(La27;Lh80;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm78;->a:La27;

    .line 5
    .line 6
    sget-object p1, Lid6;->a:Lu88;

    .line 7
    .line 8
    new-instance p1, Lu88;

    .line 9
    .line 10
    invoke-direct {p1}, Lu88;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm78;->b:Lu88;

    .line 14
    .line 15
    new-instance p1, Lv88;

    .line 16
    .line 17
    invoke-direct {p1}, Lv88;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm78;->c:Lv88;

    .line 21
    .line 22
    sget p1, Lbd6;->a:I

    .line 23
    .line 24
    new-instance p1, Ls88;

    .line 25
    .line 26
    invoke-direct {p1}, Ls88;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm78;->d:Ls88;

    .line 30
    .line 31
    new-instance p1, Lu88;

    .line 32
    .line 33
    invoke-direct {p1}, Lu88;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lm78;->e:Lu88;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lm78;->g:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lm78;->i:I

    .line 55
    .line 56
    new-array p2, p1, [I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    move v1, v0

    .line 60
    :goto_0
    if-ge v1, p1, :cond_0

    .line 61
    .line 62
    const v2, 0x7fffffff

    .line 63
    .line 64
    .line 65
    aput v2, p2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p2, p0, Lm78;->j:[I

    .line 71
    .line 72
    iget p1, p0, Lm78;->i:I

    .line 73
    .line 74
    new-array p2, p1, [I

    .line 75
    .line 76
    :goto_1
    if-ge v0, p1, :cond_1

    .line 77
    .line 78
    const/high16 v1, -0x80000000

    .line 79
    .line 80
    aput v1, p2, v0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iput-object p2, p0, Lm78;->k:[I

    .line 86
    .line 87
    iget p1, p0, Lm78;->i:I

    .line 88
    .line 89
    new-array p2, p1, [I

    .line 90
    .line 91
    iput-object p2, p0, Lm78;->l:[I

    .line 92
    .line 93
    new-array p2, p1, [I

    .line 94
    .line 95
    iput-object p2, p0, Lm78;->m:[I

    .line 96
    .line 97
    new-array p2, p1, [I

    .line 98
    .line 99
    iput-object p2, p0, Lm78;->n:[I

    .line 100
    .line 101
    new-array p2, p1, [I

    .line 102
    .line 103
    iput-object p2, p0, Lm78;->o:[I

    .line 104
    .line 105
    new-array p2, p1, [I

    .line 106
    .line 107
    iput-object p2, p0, Lm78;->p:[I

    .line 108
    .line 109
    new-array p1, p1, [I

    .line 110
    .line 111
    iput-object p1, p0, Lm78;->q:[I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lm78;->k:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lm78;->j:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lm78;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm78;->j:[I

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lm78;->j:[I

    .line 12
    .line 13
    aget v3, v3, v2

    .line 14
    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lm78;->k:[I

    .line 21
    .line 22
    aget v3, v3, v2

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final e()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lm78;->i:I

    .line 15
    .line 16
    iget-object v1, p0, Lm78;->j:[I

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    move v2, v5

    .line 30
    :goto_0
    if-ge v2, v0, :cond_0

    .line 31
    .line 32
    aput v4, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Lm78;->j:[I

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    move v2, v5

    .line 42
    :goto_1
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    aput v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v1, p0, Lm78;->k:[I

    .line 50
    .line 51
    new-array v1, v0, [I

    .line 52
    .line 53
    iput-object v1, p0, Lm78;->l:[I

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    iput-object v1, p0, Lm78;->m:[I

    .line 58
    .line 59
    new-array v1, v0, [I

    .line 60
    .line 61
    iput-object v1, p0, Lm78;->n:[I

    .line 62
    .line 63
    new-array v1, v0, [I

    .line 64
    .line 65
    iput-object v1, p0, Lm78;->o:[I

    .line 66
    .line 67
    new-array v1, v0, [I

    .line 68
    .line 69
    iput-object v1, p0, Lm78;->p:[I

    .line 70
    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    iput-object v0, p0, Lm78;->q:[I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {v1, v4}, Lf30;->u0([II)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lm78;->k:[I

    .line 80
    .line 81
    invoke-static {v0, v3}, Lf30;->u0([II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lm78;->l:[I

    .line 85
    .line 86
    invoke-static {v0, v5}, Lf30;->u0([II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lm78;->m:[I

    .line 90
    .line 91
    invoke-static {v0, v5}, Lf30;->u0([II)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iput-boolean v5, p0, Lm78;->r:Z

    .line 95
    .line 96
    iget-object v0, p0, Lm78;->d:Ls88;

    .line 97
    .line 98
    invoke-virtual {v0}, Ls88;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lm78;->e:Lu88;

    .line 102
    .line 103
    invoke-virtual {v0}, Lu88;->c()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lm78;->b:Lu88;

    .line 107
    .line 108
    iget-object v0, p0, Lhd6;->a:[J

    .line 109
    .line 110
    array-length v1, v0

    .line 111
    add-int/lit8 v1, v1, -0x2

    .line 112
    .line 113
    if-ltz v1, :cond_7

    .line 114
    .line 115
    move v2, v5

    .line 116
    :goto_3
    aget-wide v3, v0, v2

    .line 117
    .line 118
    not-long v6, v3

    .line 119
    const/4 v8, 0x7

    .line 120
    shl-long/2addr v6, v8

    .line 121
    and-long/2addr v6, v3

    .line 122
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v6, v8

    .line 128
    cmp-long v6, v6, v8

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    sub-int v6, v2, v1

    .line 133
    .line 134
    not-int v6, v6

    .line 135
    ushr-int/lit8 v6, v6, 0x1f

    .line 136
    .line 137
    const/16 v7, 0x8

    .line 138
    .line 139
    rsub-int/lit8 v6, v6, 0x8

    .line 140
    .line 141
    move v8, v5

    .line 142
    :goto_4
    if-ge v8, v6, :cond_5

    .line 143
    .line 144
    const-wide/16 v9, 0xff

    .line 145
    .line 146
    and-long/2addr v9, v3

    .line 147
    const-wide/16 v11, 0x80

    .line 148
    .line 149
    cmp-long v9, v9, v11

    .line 150
    .line 151
    if-gez v9, :cond_4

    .line 152
    .line 153
    shl-int/lit8 v9, v2, 0x3

    .line 154
    .line 155
    add-int/2addr v9, v8

    .line 156
    iget-object v10, p0, Lhd6;->b:[I

    .line 157
    .line 158
    aget v10, v10, v9

    .line 159
    .line 160
    iget-object v10, p0, Lhd6;->c:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v10, v10, v9

    .line 163
    .line 164
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    move-object v11, v10

    .line 167
    check-cast v11, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    move v12, v5

    .line 174
    :goto_5
    if-ge v12, v11, :cond_3

    .line 175
    .line 176
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lv27;

    .line 181
    .line 182
    invoke-interface {v13}, Lv27;->cancel()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_3
    invoke-virtual {p0, v9}, Lu88;->h(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    shr-long/2addr v3, v7

    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    if-ne v6, v7, :cond_7

    .line 196
    .line 197
    :cond_6
    if-eq v2, v1, :cond_7

    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    return-void
.end method

.method public final f(Lv21;IZI)I
    .locals 9

    .line 1
    iget-object v0, p0, Lm78;->e:Lu88;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lhd6;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p4}, Lhd6;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lx21;

    .line 14
    .line 15
    iget p0, p0, Lx21;->b:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lm78;->b:Lu88;

    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lhd6;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lhd6;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v2, p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lv27;

    .line 51
    .line 52
    invoke-interface {p2}, Lv27;->a()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v3, Lgt;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    move-object v7, p0

    .line 62
    move-object v8, p1

    .line 63
    move v5, p2

    .line 64
    move v6, p4

    .line 65
    invoke-direct/range {v3 .. v8}, Lgt;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, v6, v3}, Lv21;->q(ILvc5;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, v6, p0}, Lu88;->i(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    move-object p1, p0

    .line 86
    check-cast p1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :goto_1
    if-ge v2, p1, :cond_2

    .line 93
    .line 94
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lv27;

    .line 99
    .line 100
    invoke-interface {p2}, Lv27;->a()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p0, -0x1

    .line 107
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lm78;->i:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lm78;->e()V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lm78;->r:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(Lv21;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm78;->e:Lu88;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lx21;

    .line 8
    .line 9
    sget-object v2, Lx21;->c:Lui;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput p4, v1, Lx21;->b:I

    .line 14
    .line 15
    iput-object v2, v1, Lx21;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lx21;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lx21;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput p4, v1, Lx21;->b:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p3, v1}, Lu88;->i(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lm78;->k:[I

    .line 31
    .line 32
    aget v1, v1, p2

    .line 33
    .line 34
    if-le p3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Lm78;->m(Lv21;III)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lm78;->j:[I

    .line 41
    .line 42
    aget v1, v1, p2

    .line 43
    .line 44
    if-ge p3, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lm78;->n(Lv21;III)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    new-instance v6, Lss9;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    iput p2, v6, Lss9;->a:I

    .line 56
    .line 57
    iget p3, p0, Lm78;->f:F

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x0

    .line 64
    cmpg-float p3, p3, p4

    .line 65
    .line 66
    const/4 p4, 0x0

    .line 67
    if-gtz p3, :cond_5

    .line 68
    .line 69
    :goto_2
    iget-object p3, p0, Lm78;->m:[I

    .line 70
    .line 71
    invoke-static {p3}, Lcqd;->w([I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput p3, v6, Lss9;->a:I

    .line 76
    .line 77
    if-eq p3, p2, :cond_8

    .line 78
    .line 79
    iget-object v1, p0, Lm78;->m:[I

    .line 80
    .line 81
    aget v1, v1, p3

    .line 82
    .line 83
    if-lez v1, :cond_8

    .line 84
    .line 85
    iget-object v1, p0, Lm78;->k:[I

    .line 86
    .line 87
    aget p3, v1, p3

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    invoke-interface {p1, p3}, Lv21;->t(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, p2, :cond_4

    .line 96
    .line 97
    iget v2, p0, Lm78;->s:I

    .line 98
    .line 99
    if-lt v1, v2, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v4, p3

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_3
    iget-object p3, p0, Lm78;->m:[I

    .line 105
    .line 106
    iget v1, v6, Lss9;->a:I

    .line 107
    .line 108
    aput p4, p3, v1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_4
    iget-object p3, p0, Lm78;->l:[I

    .line 112
    .line 113
    invoke-static {p3}, Lcqd;->w([I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iput p3, v6, Lss9;->a:I

    .line 118
    .line 119
    if-eq p3, p2, :cond_8

    .line 120
    .line 121
    iget-object v1, p0, Lm78;->l:[I

    .line 122
    .line 123
    aget v2, v1, p3

    .line 124
    .line 125
    if-lez v2, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Lm78;->j:[I

    .line 128
    .line 129
    aget v2, v2, p3

    .line 130
    .line 131
    if-gtz v2, :cond_6

    .line 132
    .line 133
    aput p4, v1, p3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lv21;->t(I)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-ne p3, p2, :cond_7

    .line 143
    .line 144
    iget-object p3, p0, Lm78;->l:[I

    .line 145
    .line 146
    iget v1, v6, Lss9;->a:I

    .line 147
    .line 148
    aput p4, p3, v1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v4, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v4, p2

    .line 154
    :goto_5
    if-ltz v4, :cond_9

    .line 155
    .line 156
    iget-object p2, p0, Lm78;->b:Lu88;

    .line 157
    .line 158
    invoke-virtual {p2, v4}, Lhd6;->a(I)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lhd6;->a(I)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_9

    .line 169
    .line 170
    new-instance v2, Lw50;

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    move-object v3, p0

    .line 174
    move-object v5, p1

    .line 175
    invoke-direct/range {v2 .. v7}, Lw50;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v4, v2}, Lv21;->q(ILvc5;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p2, v4, p0}, Lu88;->i(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public final i(Lv21;IFZ)V
    .locals 10

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lm78;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p4, :cond_9

    .line 23
    .line 24
    iget-object p4, p0, Lm78;->o:[I

    .line 25
    .line 26
    invoke-interface {p1, p4}, Lv21;->y([I)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lm78;->q:[I

    .line 30
    .line 31
    invoke-interface {p1, p4}, Lv21;->u([I)V

    .line 32
    .line 33
    .line 34
    iget-object p4, p0, Lm78;->j:[I

    .line 35
    .line 36
    array-length p4, p4

    .line 37
    move v5, v1

    .line 38
    :goto_1
    if-ge v5, p4, :cond_4

    .line 39
    .line 40
    iget-object v6, p0, Lm78;->q:[I

    .line 41
    .line 42
    aget v6, v6, v5

    .line 43
    .line 44
    sub-int v6, p2, v6

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v7, p0, Lm78;->r:Z

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v7, p0, Lm78;->m:[I

    .line 54
    .line 55
    aget v8, v7, v5

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lfm7;->F(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    add-int/2addr v9, v8

    .line 66
    if-le v9, v6, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v6, v9

    .line 70
    :goto_2
    aput v6, v7, v5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_3
    iget-object v7, p0, Lm78;->k:[I

    .line 74
    .line 75
    iget-object v8, p0, Lm78;->o:[I

    .line 76
    .line 77
    aget v8, v8, v5

    .line 78
    .line 79
    aput v8, v7, v5

    .line 80
    .line 81
    iget-object v7, p0, Lm78;->m:[I

    .line 82
    .line 83
    aput v6, v7, v5

    .line 84
    .line 85
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_5
    iget-object p2, p0, Lm78;->m:[I

    .line 89
    .line 90
    invoke-static {p2}, Lcqd;->w([I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eq p2, v4, :cond_11

    .line 95
    .line 96
    iget-object p4, p0, Lm78;->m:[I

    .line 97
    .line 98
    aget p4, p4, p2

    .line 99
    .line 100
    if-lez p4, :cond_11

    .line 101
    .line 102
    iget-object p4, p0, Lm78;->k:[I

    .line 103
    .line 104
    aget p4, p4, p2

    .line 105
    .line 106
    invoke-interface {p1, p4}, Lv21;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eq p4, v4, :cond_8

    .line 111
    .line 112
    iget v0, p0, Lm78;->s:I

    .line 113
    .line 114
    sub-int/2addr v0, v2

    .line 115
    if-lt p4, v0, :cond_5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_5
    iget-object p4, p0, Lm78;->k:[I

    .line 119
    .line 120
    aget p4, p4, p2

    .line 121
    .line 122
    add-int/2addr p4, v2

    .line 123
    iget-object v0, p0, Lm78;->o:[I

    .line 124
    .line 125
    aget v0, v0, p2

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    if-ne p4, v0, :cond_7

    .line 129
    .line 130
    cmpg-float v0, p3, v3

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v5, p0, Lm78;->q:[I

    .line 140
    .line 141
    aget v5, v5, p2

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    cmpl-float v0, v0, v5

    .line 145
    .line 146
    if-ltz v0, :cond_7

    .line 147
    .line 148
    move v0, v2

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    :goto_6
    move v0, v1

    .line 151
    :goto_7
    invoke-virtual {p0, p1, p2, v0, p4}, Lm78;->f(Lv21;IZI)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eq v0, v4, :cond_11

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p4, v0}, Lm78;->m(Lv21;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    :goto_8
    iget-object p4, p0, Lm78;->m:[I

    .line 162
    .line 163
    aput v1, p4, p2

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object p4, p0, Lm78;->n:[I

    .line 167
    .line 168
    invoke-interface {p1, p4}, Lv21;->h([I)V

    .line 169
    .line 170
    .line 171
    iget-object p4, p0, Lm78;->p:[I

    .line 172
    .line 173
    invoke-interface {p1, p4}, Lv21;->A([I)V

    .line 174
    .line 175
    .line 176
    iget-object p4, p0, Lm78;->j:[I

    .line 177
    .line 178
    array-length p4, p4

    .line 179
    move v5, v1

    .line 180
    :goto_9
    if-ge v5, p4, :cond_d

    .line 181
    .line 182
    iget-object v6, p0, Lm78;->p:[I

    .line 183
    .line 184
    aget v6, v6, v5

    .line 185
    .line 186
    sub-int v6, p2, v6

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    iget-boolean v7, p0, Lm78;->r:Z

    .line 191
    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_a
    iget-object v7, p0, Lm78;->l:[I

    .line 196
    .line 197
    aget v8, v7, v5

    .line 198
    .line 199
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Lfm7;->F(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    add-int/2addr v9, v8

    .line 208
    if-le v9, v6, :cond_b

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    move v6, v9

    .line 212
    :goto_a
    aput v6, v7, v5

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_c
    :goto_b
    iget-object v7, p0, Lm78;->l:[I

    .line 216
    .line 217
    aput v6, v7, v5

    .line 218
    .line 219
    iget-object v6, p0, Lm78;->j:[I

    .line 220
    .line 221
    iget-object v7, p0, Lm78;->n:[I

    .line 222
    .line 223
    aget v7, v7, v5

    .line 224
    .line 225
    aput v7, v6, v5

    .line 226
    .line 227
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    :goto_d
    iget-object p2, p0, Lm78;->l:[I

    .line 231
    .line 232
    invoke-static {p2}, Lcqd;->w([I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eq p2, v4, :cond_11

    .line 237
    .line 238
    iget-object p4, p0, Lm78;->l:[I

    .line 239
    .line 240
    aget v0, p4, p2

    .line 241
    .line 242
    if-lez v0, :cond_11

    .line 243
    .line 244
    iget-object v0, p0, Lm78;->j:[I

    .line 245
    .line 246
    aget v0, v0, p2

    .line 247
    .line 248
    if-gtz v0, :cond_e

    .line 249
    .line 250
    aput v1, p4, p2

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 254
    .line 255
    iget-object p4, p0, Lm78;->n:[I

    .line 256
    .line 257
    aget p4, p4, p2

    .line 258
    .line 259
    sub-int/2addr p4, v2

    .line 260
    if-ne v0, p4, :cond_10

    .line 261
    .line 262
    cmpg-float p4, p3, v3

    .line 263
    .line 264
    if-nez p4, :cond_f

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_f
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result p4

    .line 271
    iget-object v5, p0, Lm78;->p:[I

    .line 272
    .line 273
    aget v5, v5, p2

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    cmpl-float p4, p4, v5

    .line 277
    .line 278
    if-ltz p4, :cond_10

    .line 279
    .line 280
    move p4, v2

    .line 281
    goto :goto_f

    .line 282
    :cond_10
    :goto_e
    move p4, v1

    .line 283
    :goto_f
    invoke-virtual {p0, p1, p2, p4, v0}, Lm78;->f(Lv21;IZI)I

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    if-eq p4, v4, :cond_11

    .line 288
    .line 289
    invoke-virtual {p0, p1, p2, v0, p4}, Lm78;->n(Lv21;III)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    return-void
.end method

.method public final j(Lv21;F)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lm78;->g()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lv21;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lm78;->a:La27;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    invoke-interface {p1}, Lv21;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Lv21;->getDensity()Lw44;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v3, v5, v0}, La27;->b(Lw44;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v4

    .line 31
    :goto_0
    invoke-interface {p1}, Lv21;->a()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput v5, p0, Lm78;->s:I

    .line 36
    .line 37
    invoke-interface {p1}, Lv21;->a()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, p2, v1

    .line 42
    .line 43
    iget-object v7, p0, Lm78;->e:Lu88;

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    if-gtz v6, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Lm78;->n:[I

    .line 49
    .line 50
    invoke-interface {p1, v5}, Lv21;->h([I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lm78;->p:[I

    .line 54
    .line 55
    invoke-interface {p1, v5}, Lv21;->A([I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lm78;->j:[I

    .line 59
    .line 60
    array-length v5, v5

    .line 61
    move v6, v4

    .line 62
    :goto_1
    if-ge v6, v5, :cond_1

    .line 63
    .line 64
    iget-object v9, p0, Lm78;->l:[I

    .line 65
    .line 66
    iget-object v10, p0, Lm78;->p:[I

    .line 67
    .line 68
    aget v10, v10, v6

    .line 69
    .line 70
    sub-int v10, v0, v10

    .line 71
    .line 72
    aput v10, v9, v6

    .line 73
    .line 74
    iget-object v9, p0, Lm78;->j:[I

    .line 75
    .line 76
    iget-object v10, p0, Lm78;->n:[I

    .line 77
    .line 78
    aget v10, v10, v6

    .line 79
    .line 80
    aput v10, v9, v6

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    iget-object v0, p0, Lm78;->l:[I

    .line 86
    .line 87
    invoke-static {v0}, Lcqd;->w([I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v8, :cond_4

    .line 92
    .line 93
    iget-object v5, p0, Lm78;->l:[I

    .line 94
    .line 95
    aget v6, v5, v0

    .line 96
    .line 97
    if-lez v6, :cond_4

    .line 98
    .line 99
    iget-object v6, p0, Lm78;->j:[I

    .line 100
    .line 101
    aget v6, v6, v0

    .line 102
    .line 103
    sub-int/2addr v6, v2

    .line 104
    if-ne v6, v8, :cond_2

    .line 105
    .line 106
    aput v4, v5, v0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v7, v6}, Lhd6;->a(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lx21;

    .line 120
    .line 121
    iget v5, v5, Lx21;->b:I

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0, v6, v5}, Lm78;->n(Lv21;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v5, p0, Lm78;->l:[I

    .line 128
    .line 129
    aput v4, v5, v0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v0, p0, Lm78;->j:[I

    .line 133
    .line 134
    invoke-static {v0}, Lf30;->J0([I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int/2addr v0, v2

    .line 139
    invoke-virtual {p0, v4, v0}, Lm78;->l(II)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    iget-object v6, p0, Lm78;->o:[I

    .line 145
    .line 146
    invoke-interface {p1, v6}, Lv21;->y([I)V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lm78;->q:[I

    .line 150
    .line 151
    invoke-interface {p1, v6}, Lv21;->u([I)V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Lm78;->j:[I

    .line 155
    .line 156
    array-length v6, v6

    .line 157
    move v9, v4

    .line 158
    :goto_3
    if-ge v9, v6, :cond_6

    .line 159
    .line 160
    iget-object v10, p0, Lm78;->m:[I

    .line 161
    .line 162
    iget-object v11, p0, Lm78;->q:[I

    .line 163
    .line 164
    aget v11, v11, v9

    .line 165
    .line 166
    sub-int v11, v0, v11

    .line 167
    .line 168
    aput v11, v10, v9

    .line 169
    .line 170
    iget-object v10, p0, Lm78;->k:[I

    .line 171
    .line 172
    iget-object v11, p0, Lm78;->o:[I

    .line 173
    .line 174
    aget v11, v11, v9

    .line 175
    .line 176
    aput v11, v10, v9

    .line 177
    .line 178
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    :goto_4
    iget-object v0, p0, Lm78;->m:[I

    .line 182
    .line 183
    invoke-static {v0}, Lcqd;->w([I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eq v0, v8, :cond_a

    .line 188
    .line 189
    iget-object v6, p0, Lm78;->m:[I

    .line 190
    .line 191
    aget v6, v6, v0

    .line 192
    .line 193
    if-lez v6, :cond_a

    .line 194
    .line 195
    iget-object v6, p0, Lm78;->k:[I

    .line 196
    .line 197
    aget v6, v6, v0

    .line 198
    .line 199
    add-int/lit8 v9, v6, 0x1

    .line 200
    .line 201
    if-eq v9, v8, :cond_9

    .line 202
    .line 203
    invoke-interface {p1, v6}, Lv21;->t(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/lit8 v10, v5, -0x1

    .line 208
    .line 209
    if-lt v6, v10, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-virtual {v7, v9}, Lhd6;->a(I)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    invoke-virtual {v7, v9}, Lhd6;->b(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lx21;

    .line 223
    .line 224
    iget v6, v6, Lx21;->b:I

    .line 225
    .line 226
    invoke-virtual {p0, p1, v0, v9, v6}, Lm78;->m(Lv21;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    iget-object v6, p0, Lm78;->m:[I

    .line 231
    .line 232
    aput v4, v6, v0

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    :goto_5
    iget-object v6, p0, Lm78;->m:[I

    .line 236
    .line 237
    aput v4, v6, v0

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget-object v0, p0, Lm78;->k:[I

    .line 241
    .line 242
    invoke-static {v0}, Lf30;->I0([I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v2

    .line 247
    sub-int/2addr v5, v2

    .line 248
    invoke-virtual {p0, v0, v5}, Lm78;->l(II)V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_6
    invoke-interface {p1}, Lv21;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-interface {p1}, Lv21;->f()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-interface {p1}, Lv21;->getDensity()Lw44;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    invoke-interface {v3, v5, v0}, La27;->e(Lw44;I)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move v0, v4

    .line 273
    :goto_7
    cmpg-float v1, p2, v1

    .line 274
    .line 275
    if-gtz v1, :cond_d

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move v2, v4

    .line 279
    :goto_8
    invoke-virtual {p0, p1, v0, p2, v2}, Lm78;->i(Lv21;IFZ)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iput p2, p0, Lm78;->f:F

    .line 283
    .line 284
    return-void
.end method

.method public final k(Lv21;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lm78;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm78;->h:Z

    .line 5
    .line 6
    iget-object v1, p0, Lm78;->a:La27;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, La27;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lv21;->getDensity()Lw44;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lv21;->f()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {v1, v0, v4}, La27;->e(Lw44;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v3, p0, Lm78;->r:Z

    .line 37
    .line 38
    :cond_1
    iput-boolean v3, p0, Lm78;->h:Z

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lm78;->g:I

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v0, v4, :cond_8

    .line 45
    .line 46
    invoke-interface {p1}, Lv21;->a()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eq v0, v6, :cond_8

    .line 51
    .line 52
    iput-boolean v3, p0, Lm78;->r:Z

    .line 53
    .line 54
    invoke-interface {p1}, Lv21;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-interface {p1}, Lv21;->c()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v6, p0, Lm78;->j:[I

    .line 65
    .line 66
    array-length v6, v6

    .line 67
    move v7, v2

    .line 68
    :goto_1
    if-ge v7, v6, :cond_6

    .line 69
    .line 70
    iget-object v8, p0, Lm78;->j:[I

    .line 71
    .line 72
    aget v9, v8, v7

    .line 73
    .line 74
    if-gez v9, :cond_3

    .line 75
    .line 76
    move v9, v2

    .line 77
    :cond_3
    aput v9, v8, v7

    .line 78
    .line 79
    if-eq v0, v4, :cond_5

    .line 80
    .line 81
    iget-object v8, p0, Lm78;->k:[I

    .line 82
    .line 83
    aget v9, v8, v7

    .line 84
    .line 85
    if-le v9, v0, :cond_4

    .line 86
    .line 87
    move v9, v0

    .line 88
    :cond_4
    aput v9, v8, v7

    .line 89
    .line 90
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget v0, p0, Lm78;->f:F

    .line 94
    .line 95
    cmpg-float v0, v0, v5

    .line 96
    .line 97
    if-gtz v0, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Lv21;->j()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v3

    .line 104
    iget v6, p0, Lm78;->s:I

    .line 105
    .line 106
    sub-int/2addr v6, v3

    .line 107
    invoke-virtual {p0, v0, v6}, Lm78;->l(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-interface {p1}, Lv21;->C()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v0, v3

    .line 116
    invoke-virtual {p0, v2, v0}, Lm78;->l(II)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_2
    invoke-interface {p1}, Lv21;->a()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lm78;->s:I

    .line 124
    .line 125
    invoke-interface {p1}, Lv21;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_18

    .line 130
    .line 131
    invoke-interface {p1}, Lv21;->z()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v6, v2

    .line 136
    :goto_3
    if-ge v6, v0, :cond_d

    .line 137
    .line 138
    invoke-interface {p1, v6}, Lv21;->s(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {p1, v6}, Lv21;->B(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {p1, v6}, Lv21;->e(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eq v7, v4, :cond_c

    .line 151
    .line 152
    iget-object v10, p0, Lm78;->e:Lu88;

    .line 153
    .line 154
    invoke-virtual {v10, v7}, Lhd6;->a(I)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Lhd6;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lx21;

    .line 165
    .line 166
    iget v11, v11, Lx21;->b:I

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Lhd6;->b(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lx21;

    .line 173
    .line 174
    iget-object v12, v12, Lx21;->a:Ljava/lang/Object;

    .line 175
    .line 176
    if-ne v11, v9, :cond_9

    .line 177
    .line 178
    sget-object v11, Lx21;->c:Lui;

    .line 179
    .line 180
    if-eq v12, v11, :cond_a

    .line 181
    .line 182
    invoke-static {v12, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_a

    .line 187
    .line 188
    :cond_9
    iput-boolean v3, p0, Lm78;->r:Z

    .line 189
    .line 190
    :cond_a
    invoke-virtual {v10, v7}, Lhd6;->b(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lx21;

    .line 195
    .line 196
    if-eqz v11, :cond_b

    .line 197
    .line 198
    iput v9, v11, Lx21;->b:I

    .line 199
    .line 200
    iput-object v8, v11, Lx21;->a:Ljava/lang/Object;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    new-instance v11, Lx21;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v8, v11, Lx21;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput v9, v11, Lx21;->b:I

    .line 211
    .line 212
    :goto_4
    invoke-virtual {v10, v7, v11}, Lu88;->i(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, p0, Lm78;->j:[I

    .line 216
    .line 217
    aget v9, v8, v2

    .line 218
    .line 219
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    aput v9, v8, v2

    .line 224
    .line 225
    iget-object v8, p0, Lm78;->k:[I

    .line 226
    .line 227
    aget v9, v8, v2

    .line 228
    .line 229
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    aput v9, v8, v2

    .line 234
    .line 235
    iget-object v8, p0, Lm78;->b:Lu88;

    .line 236
    .line 237
    invoke-virtual {v8, v7}, Lu88;->g(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/util/List;

    .line 242
    .line 243
    if-eqz v7, :cond_c

    .line 244
    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    move v9, v2

    .line 253
    :goto_5
    if-ge v9, v8, :cond_c

    .line 254
    .line 255
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lv27;

    .line 260
    .line 261
    invoke-interface {v10}, Lv27;->cancel()V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v9, v9, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_d
    iget-boolean v0, p0, Lm78;->r:Z

    .line 272
    .line 273
    if-eqz v0, :cond_19

    .line 274
    .line 275
    invoke-interface {v1}, La27;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget v4, p0, Lm78;->f:F

    .line 280
    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    cmpg-float v0, v4, v5

    .line 284
    .line 285
    if-gtz v0, :cond_e

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_e
    move v3, v2

    .line 289
    :goto_6
    invoke-interface {p1}, Lv21;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    invoke-interface {p1}, Lv21;->f()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-interface {p1}, Lv21;->getDensity()Lw44;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_f

    .line 304
    .line 305
    invoke-interface {v1, v4, v0}, La27;->e(Lw44;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    move v0, v2

    .line 311
    :goto_7
    invoke-virtual {p0, p1, v0, v5, v3}, Lm78;->i(Lv21;IFZ)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_10
    cmpg-float v0, v4, v5

    .line 317
    .line 318
    if-gtz v0, :cond_11

    .line 319
    .line 320
    move v0, v3

    .line 321
    goto :goto_8

    .line 322
    :cond_11
    move v0, v2

    .line 323
    :goto_8
    invoke-interface {p1}, Lv21;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_12

    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_12
    invoke-interface {p1}, Lv21;->getDensity()Lw44;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_13

    .line 336
    .line 337
    invoke-interface {p1}, Lv21;->f()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-interface {v1, v4, v5}, La27;->e(Lw44;I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    goto :goto_9

    .line 346
    :cond_13
    move v1, v2

    .line 347
    :goto_9
    if-eqz v0, :cond_15

    .line 348
    .line 349
    iget-object v0, p0, Lm78;->o:[I

    .line 350
    .line 351
    invoke-interface {p1, v0}, Lv21;->y([I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lm78;->q:[I

    .line 355
    .line 356
    invoke-interface {p1, v0}, Lv21;->u([I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lm78;->j:[I

    .line 360
    .line 361
    array-length v0, v0

    .line 362
    move v4, v2

    .line 363
    :goto_a
    iget-object v5, p0, Lm78;->k:[I

    .line 364
    .line 365
    if-ge v4, v0, :cond_14

    .line 366
    .line 367
    iget-object v6, p0, Lm78;->o:[I

    .line 368
    .line 369
    aget v6, v6, v4

    .line 370
    .line 371
    aput v6, v5, v4

    .line 372
    .line 373
    iget-object v5, p0, Lm78;->m:[I

    .line 374
    .line 375
    iget-object v6, p0, Lm78;->q:[I

    .line 376
    .line 377
    aget v6, v6, v4

    .line 378
    .line 379
    sub-int v6, v1, v6

    .line 380
    .line 381
    aput v6, v5, v4

    .line 382
    .line 383
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_14
    invoke-static {v5}, Lf30;->I0([I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    add-int/2addr v0, v3

    .line 391
    iget v1, p0, Lm78;->s:I

    .line 392
    .line 393
    sub-int/2addr v1, v3

    .line 394
    invoke-virtual {p0, v0, v1}, Lm78;->l(II)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_15
    iget-object v0, p0, Lm78;->n:[I

    .line 399
    .line 400
    invoke-interface {p1, v0}, Lv21;->h([I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lm78;->p:[I

    .line 404
    .line 405
    invoke-interface {p1, v0}, Lv21;->A([I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lm78;->j:[I

    .line 409
    .line 410
    array-length v0, v0

    .line 411
    move v4, v2

    .line 412
    :goto_b
    iget-object v5, p0, Lm78;->j:[I

    .line 413
    .line 414
    if-ge v4, v0, :cond_16

    .line 415
    .line 416
    iget-object v6, p0, Lm78;->n:[I

    .line 417
    .line 418
    aget v6, v6, v4

    .line 419
    .line 420
    aput v6, v5, v4

    .line 421
    .line 422
    iget-object v5, p0, Lm78;->l:[I

    .line 423
    .line 424
    iget-object v6, p0, Lm78;->p:[I

    .line 425
    .line 426
    aget v6, v6, v4

    .line 427
    .line 428
    sub-int v6, v1, v6

    .line 429
    .line 430
    aput v6, v5, v4

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_16
    invoke-static {v5}, Lf30;->J0([I)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    sub-int/2addr v0, v3

    .line 440
    invoke-virtual {p0, v2, v0}, Lm78;->l(II)V

    .line 441
    .line 442
    .line 443
    :cond_17
    :goto_c
    iput-boolean v2, p0, Lm78;->r:Z

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_18
    invoke-virtual {p0}, Lm78;->e()V

    .line 447
    .line 448
    .line 449
    :cond_19
    :goto_d
    invoke-interface {p1}, Lv21;->a()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iput p1, p0, Lm78;->g:I

    .line 454
    .line 455
    return-void
.end method

.method public final l(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lm78;->c:Lv88;

    .line 8
    .line 9
    invoke-virtual {v3}, Lv88;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lm78;->b:Lu88;

    .line 13
    .line 14
    iget-object v5, v4, Lhd6;->b:[I

    .line 15
    .line 16
    iget-object v6, v4, Lhd6;->a:[J

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    add-int/lit8 v7, v7, -0x2

    .line 20
    .line 21
    const/16 v15, 0x8

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    if-ltz v7, :cond_3

    .line 26
    .line 27
    move/from16 v8, v16

    .line 28
    .line 29
    const-wide/16 v17, 0x80

    .line 30
    .line 31
    const-wide/16 v19, 0xff

    .line 32
    .line 33
    :goto_0
    aget-wide v10, v6, v8

    .line 34
    .line 35
    const/4 v9, 0x7

    .line 36
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    not-long v12, v10

    .line 42
    shl-long/2addr v12, v9

    .line 43
    and-long/2addr v12, v10

    .line 44
    and-long v12, v12, v21

    .line 45
    .line 46
    cmp-long v12, v12, v21

    .line 47
    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    sub-int v12, v8, v7

    .line 51
    .line 52
    not-int v12, v12

    .line 53
    ushr-int/lit8 v12, v12, 0x1f

    .line 54
    .line 55
    rsub-int/lit8 v12, v12, 0x8

    .line 56
    .line 57
    move/from16 v13, v16

    .line 58
    .line 59
    :goto_1
    if-ge v13, v12, :cond_1

    .line 60
    .line 61
    and-long v23, v10, v19

    .line 62
    .line 63
    cmp-long v14, v23, v17

    .line 64
    .line 65
    if-gez v14, :cond_0

    .line 66
    .line 67
    shl-int/lit8 v14, v8, 0x3

    .line 68
    .line 69
    add-int/2addr v14, v13

    .line 70
    aget v14, v5, v14

    .line 71
    .line 72
    if-gt v1, v14, :cond_0

    .line 73
    .line 74
    if-gt v14, v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v14}, Lv88;->a(I)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    shr-long/2addr v10, v15

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v12, v15, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v9, 0x7

    .line 91
    const-wide/16 v17, 0x80

    .line 92
    .line 93
    const-wide/16 v19, 0xff

    .line 94
    .line 95
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v5, v0, Lm78;->d:Ls88;

    .line 101
    .line 102
    iget-object v6, v5, Ls88;->b:[I

    .line 103
    .line 104
    iget-object v7, v5, Ls88;->a:[J

    .line 105
    .line 106
    array-length v8, v7

    .line 107
    add-int/lit8 v8, v8, -0x2

    .line 108
    .line 109
    if-ltz v8, :cond_9

    .line 110
    .line 111
    move/from16 v10, v16

    .line 112
    .line 113
    :goto_2
    aget-wide v11, v7, v10

    .line 114
    .line 115
    not-long v13, v11

    .line 116
    shl-long/2addr v13, v9

    .line 117
    and-long/2addr v13, v11

    .line 118
    and-long v13, v13, v21

    .line 119
    .line 120
    cmp-long v13, v13, v21

    .line 121
    .line 122
    if-eqz v13, :cond_8

    .line 123
    .line 124
    sub-int v13, v10, v8

    .line 125
    .line 126
    not-int v13, v13

    .line 127
    ushr-int/lit8 v13, v13, 0x1f

    .line 128
    .line 129
    rsub-int/lit8 v13, v13, 0x8

    .line 130
    .line 131
    move/from16 v14, v16

    .line 132
    .line 133
    :goto_3
    if-ge v14, v13, :cond_7

    .line 134
    .line 135
    and-long v23, v11, v19

    .line 136
    .line 137
    cmp-long v23, v23, v17

    .line 138
    .line 139
    if-gez v23, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v23, v10, 0x3

    .line 142
    .line 143
    add-int v23, v23, v14

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    aget v9, v6, v23

    .line 148
    .line 149
    if-gt v1, v9, :cond_6

    .line 150
    .line 151
    if-gt v9, v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v9}, Lv88;->a(I)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move/from16 v24, v9

    .line 158
    .line 159
    :cond_6
    :goto_4
    shr-long/2addr v11, v15

    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    move/from16 v9, v24

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move/from16 v24, v9

    .line 166
    .line 167
    if-ne v13, v15, :cond_a

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move/from16 v24, v9

    .line 171
    .line 172
    :goto_5
    if-eq v10, v8, :cond_a

    .line 173
    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move/from16 v9, v24

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move/from16 v24, v9

    .line 180
    .line 181
    :cond_a
    iget-object v0, v0, Lm78;->e:Lu88;

    .line 182
    .line 183
    iget-object v6, v0, Lhd6;->b:[I

    .line 184
    .line 185
    iget-object v7, v0, Lhd6;->a:[J

    .line 186
    .line 187
    array-length v8, v7

    .line 188
    add-int/lit8 v8, v8, -0x2

    .line 189
    .line 190
    if-ltz v8, :cond_e

    .line 191
    .line 192
    move/from16 v9, v16

    .line 193
    .line 194
    :goto_6
    aget-wide v10, v7, v9

    .line 195
    .line 196
    not-long v12, v10

    .line 197
    shl-long v12, v12, v24

    .line 198
    .line 199
    and-long/2addr v12, v10

    .line 200
    and-long v12, v12, v21

    .line 201
    .line 202
    cmp-long v12, v12, v21

    .line 203
    .line 204
    if-eqz v12, :cond_d

    .line 205
    .line 206
    sub-int v12, v9, v8

    .line 207
    .line 208
    not-int v12, v12

    .line 209
    ushr-int/lit8 v12, v12, 0x1f

    .line 210
    .line 211
    rsub-int/lit8 v12, v12, 0x8

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    :goto_7
    if-ge v13, v12, :cond_c

    .line 216
    .line 217
    and-long v25, v10, v19

    .line 218
    .line 219
    cmp-long v14, v25, v17

    .line 220
    .line 221
    if-gez v14, :cond_b

    .line 222
    .line 223
    shl-int/lit8 v14, v9, 0x3

    .line 224
    .line 225
    add-int/2addr v14, v13

    .line 226
    aget v14, v6, v14

    .line 227
    .line 228
    if-gt v1, v14, :cond_b

    .line 229
    .line 230
    if-gt v14, v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3, v14}, Lv88;->a(I)Z

    .line 233
    .line 234
    .line 235
    :cond_b
    shr-long/2addr v10, v15

    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    if-ne v12, v15, :cond_e

    .line 240
    .line 241
    :cond_d
    if-eq v9, v8, :cond_e

    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    iget-object v1, v3, Lv88;->b:[I

    .line 247
    .line 248
    iget-object v2, v3, Lv88;->a:[J

    .line 249
    .line 250
    array-length v3, v2

    .line 251
    add-int/lit8 v3, v3, -0x2

    .line 252
    .line 253
    if-ltz v3, :cond_14

    .line 254
    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    :goto_8
    aget-wide v7, v2, v6

    .line 258
    .line 259
    not-long v9, v7

    .line 260
    shl-long v9, v9, v24

    .line 261
    .line 262
    and-long/2addr v9, v7

    .line 263
    and-long v9, v9, v21

    .line 264
    .line 265
    cmp-long v9, v9, v21

    .line 266
    .line 267
    if-eqz v9, :cond_13

    .line 268
    .line 269
    sub-int v9, v6, v3

    .line 270
    .line 271
    not-int v9, v9

    .line 272
    ushr-int/lit8 v9, v9, 0x1f

    .line 273
    .line 274
    rsub-int/lit8 v9, v9, 0x8

    .line 275
    .line 276
    move/from16 v10, v16

    .line 277
    .line 278
    :goto_9
    if-ge v10, v9, :cond_12

    .line 279
    .line 280
    and-long v11, v7, v19

    .line 281
    .line 282
    cmp-long v11, v11, v17

    .line 283
    .line 284
    if-gez v11, :cond_11

    .line 285
    .line 286
    shl-int/lit8 v11, v6, 0x3

    .line 287
    .line 288
    add-int/2addr v11, v10

    .line 289
    aget v11, v1, v11

    .line 290
    .line 291
    invoke-virtual {v4, v11}, Lu88;->g(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/util/List;

    .line 296
    .line 297
    if-eqz v12, :cond_f

    .line 298
    .line 299
    move-object v13, v12

    .line 300
    check-cast v13, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    move/from16 v14, v16

    .line 307
    .line 308
    :goto_a
    if-ge v14, v13, :cond_f

    .line 309
    .line 310
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    check-cast v23, Lv27;

    .line 315
    .line 316
    invoke-interface/range {v23 .. v23}, Lv27;->cancel()V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v14, v14, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_f
    invoke-virtual {v5, v11}, Ls88;->c(I)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-ltz v12, :cond_10

    .line 327
    .line 328
    iget v13, v5, Ls88;->e:I

    .line 329
    .line 330
    add-int/lit8 v13, v13, -0x1

    .line 331
    .line 332
    iput v13, v5, Ls88;->e:I

    .line 333
    .line 334
    iget-object v13, v5, Ls88;->a:[J

    .line 335
    .line 336
    iget v14, v5, Ls88;->d:I

    .line 337
    .line 338
    shr-int/lit8 v23, v12, 0x3

    .line 339
    .line 340
    and-int/lit8 v25, v12, 0x7

    .line 341
    .line 342
    shl-int/lit8 v25, v25, 0x3

    .line 343
    .line 344
    aget-wide v26, v13, v23

    .line 345
    .line 346
    move-object/from16 p0, v1

    .line 347
    .line 348
    move-object/from16 p1, v2

    .line 349
    .line 350
    shl-long v1, v19, v25

    .line 351
    .line 352
    not-long v1, v1

    .line 353
    and-long v1, v26, v1

    .line 354
    .line 355
    const-wide/16 v26, 0xfe

    .line 356
    .line 357
    shl-long v25, v26, v25

    .line 358
    .line 359
    or-long v1, v1, v25

    .line 360
    .line 361
    aput-wide v1, v13, v23

    .line 362
    .line 363
    add-int/lit8 v12, v12, -0x7

    .line 364
    .line 365
    and-int/2addr v12, v14

    .line 366
    and-int/lit8 v14, v14, 0x7

    .line 367
    .line 368
    add-int/2addr v12, v14

    .line 369
    shr-int/lit8 v12, v12, 0x3

    .line 370
    .line 371
    aput-wide v1, v13, v12

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move-object/from16 p0, v1

    .line 375
    .line 376
    move-object/from16 p1, v2

    .line 377
    .line 378
    :goto_b
    invoke-virtual {v0, v11}, Lu88;->g(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_11
    move-object/from16 p0, v1

    .line 383
    .line 384
    move-object/from16 p1, v2

    .line 385
    .line 386
    :goto_c
    shr-long/2addr v7, v15

    .line 387
    add-int/lit8 v10, v10, 0x1

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_12
    move-object/from16 p0, v1

    .line 395
    .line 396
    move-object/from16 p1, v2

    .line 397
    .line 398
    if-ne v9, v15, :cond_14

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_13
    move-object/from16 p0, v1

    .line 402
    .line 403
    move-object/from16 p1, v2

    .line 404
    .line 405
    :goto_d
    if-eq v6, v3, :cond_14

    .line 406
    .line 407
    add-int/lit8 v6, v6, 0x1

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_14
    return-void
.end method

.method public final m(Lv21;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm78;->k:[I

    .line 2
    .line 3
    aput p3, p1, p2

    .line 4
    .line 5
    iget-object p0, p0, Lm78;->m:[I

    .line 6
    .line 7
    aget p1, p0, p2

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 11
    .line 12
    return-void
.end method

.method public final n(Lv21;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm78;->j:[I

    .line 2
    .line 3
    aput p3, p1, p2

    .line 4
    .line 5
    iget-object p0, p0, Lm78;->l:[I

    .line 6
    .line 7
    aget p1, p0, p2

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    aput p1, p0, p2

    .line 11
    .line 12
    return-void
.end method
