.class public final Lmp9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lmx0;

.field public final b:Ltc5;

.field public final c:Lls0;

.field public final d:Lg54;

.field public final e:Lg54;

.field public final f:Ldx8;

.field public final g:Ldx8;

.field public final h:Ldx8;

.field public final i:Ldx8;

.field public final j:Lg54;

.field public final k:Lg54;

.field public final l:Lg54;

.field public final m:Lg54;

.field public final n:Lg54;


# direct methods
.method public constructor <init>(Lmx0;Ltc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp9;->a:Lmx0;

    .line 5
    .line 6
    iput-object p2, p0, Lmp9;->b:Ltc5;

    .line 7
    .line 8
    invoke-interface {p1}, Lmx0;->K()Lc26;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lls0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lls0;-><init>(Lc26;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p2

    .line 22
    :goto_0
    iput-object v0, p0, Lmp9;->c:Lls0;

    .line 23
    .line 24
    new-instance p1, Ljp9;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Ljp9;-><init>(Lmp9;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lmp9;->d:Lg54;

    .line 35
    .line 36
    new-instance p1, Ljp9;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, v0}, Ljp9;-><init>(Lmp9;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lmp9;->e:Lg54;

    .line 47
    .line 48
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lmp9;->f:Ldx8;

    .line 53
    .line 54
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lmp9;->g:Ldx8;

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lmp9;->h:Ldx8;

    .line 67
    .line 68
    sget-object p1, Lg39;->d:Lg39;

    .line 69
    .line 70
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lmp9;->i:Ldx8;

    .line 75
    .line 76
    new-instance p1, Ljp9;

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-direct {p1, p0, p2}, Ljp9;-><init>(Lmp9;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lmp9;->j:Lg54;

    .line 87
    .line 88
    new-instance p1, Ljp9;

    .line 89
    .line 90
    const/4 p2, 0x3

    .line 91
    invoke-direct {p1, p0, p2}, Ljp9;-><init>(Lmp9;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lmp9;->k:Lg54;

    .line 99
    .line 100
    new-instance p1, Ljp9;

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    invoke-direct {p1, p0, p2}, Ljp9;-><init>(Lmp9;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lmp9;->l:Lg54;

    .line 111
    .line 112
    new-instance p1, Ljp9;

    .line 113
    .line 114
    const/4 p2, 0x5

    .line 115
    invoke-direct {p1, p0, p2}, Ljp9;-><init>(Lmp9;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lmp9;->m:Lg54;

    .line 123
    .line 124
    new-instance p1, Ljp9;

    .line 125
    .line 126
    const/4 p2, 0x6

    .line 127
    invoke-direct {p1, p0, p2}, Ljp9;-><init>(Lmp9;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lmp9;->n:Lg54;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(ILjg5;)V
    .locals 9

    .line 1
    const v0, 0x72235a4b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v5

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p2, v3, v1}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_d

    .line 35
    .line 36
    iget-object v1, p0, Lmp9;->f:Ldx8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lm46;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_e

    .line 51
    .line 52
    new-instance v0, Lip9;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, v5}, Lip9;-><init>(Lmp9;IB)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Lqd3;->a:Lq30;

    .line 65
    .line 66
    if-ne v3, v6, :cond_3

    .line 67
    .line 68
    sget-object v3, Lsm4;->a:Lsm4;

    .line 69
    .line 70
    invoke-static {v3, p2}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v3, Lzn3;

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0xe

    .line 80
    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    move v7, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v7, v5

    .line 86
    :goto_3
    invoke-virtual {p2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    or-int/2addr v7, v8

    .line 91
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    if-ne v8, v6, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v8, Ll26;

    .line 100
    .line 101
    invoke-direct {v8, v3, v1}, Ll26;-><init>(Lzn3;Lm46;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v8, Ll26;

    .line 108
    .line 109
    if-ne v0, v2, :cond_7

    .line 110
    .line 111
    move v1, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v1, v5

    .line 114
    :goto_4
    invoke-virtual {p2, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v1, v3

    .line 119
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v7, 0x0

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    if-ne v3, v6, :cond_9

    .line 127
    .line 128
    :cond_8
    new-instance v3, Lkp9;

    .line 129
    .line 130
    invoke-direct {v3, p0, v8, v7}, Lkp9;-><init>(Lmp9;Ll26;Lwm3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v3, Ljd5;

    .line 137
    .line 138
    invoke-static {v3, p2, v8}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v0, v2, :cond_a

    .line 146
    .line 147
    move v5, v4

    .line 148
    :cond_a
    or-int v0, v1, v5

    .line 149
    .line 150
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    if-ne v1, v6, :cond_c

    .line 157
    .line 158
    :cond_b
    new-instance v1, Lkp9;

    .line 159
    .line 160
    invoke-direct {v1, v8, p0, v7}, Lkp9;-><init>(Ll26;Lmp9;Lwm3;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v1, Ljd5;

    .line 167
    .line 168
    invoke-static {v1, p2, v8}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_d
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_e

    .line 180
    .line 181
    new-instance v0, Lip9;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, v4}, Lip9;-><init>(Lmp9;IB)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_e
    return-void
.end method

.method public final b()Lrd6;
    .locals 6

    .line 1
    iget-object v0, p0, Lmp9;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm46;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lm46;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v0, Lrd6;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lrd6;-><init>(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lmp9;->a:Lmx0;

    .line 26
    .line 27
    invoke-interface {p0}, Lmx0;->K()Lc26;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lmg;

    .line 34
    .line 35
    iget-object p0, p0, Lmg;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v0, v0

    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    shl-long/2addr v0, v2

    .line 49
    int-to-long v2, p0

    .line 50
    const-wide v4, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v4

    .line 56
    or-long/2addr v0, v2

    .line 57
    new-instance p0, Lrd6;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lrd6;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    return-object v1

    .line 64
    :cond_2
    return-object v0
.end method

.method public final c()Ln66;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp9;->n:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln66;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmp9;->d:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
