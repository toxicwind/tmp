.class public abstract Lcia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpga;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lpga;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzi4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcia;->a:Lzi4;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lyha;Lob3;Ljg5;I)V
    .locals 11

    .line 1
    const v0, 0x5f66383b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v3, v2}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    sget-object v2, Lcia;->a:Lzi4;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lt7b;

    .line 44
    .line 45
    sget-object v3, Lxha;->a:Lzi4;

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lvha;

    .line 52
    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    const v7, -0x47923899

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v7}, Ljg5;->j0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    and-int/lit8 v0, v0, 0xe

    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v8, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move v8, v4

    .line 86
    :goto_3
    or-int/2addr v7, v8

    .line 87
    invoke-virtual {p2, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    or-int/2addr v7, v8

    .line 92
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lqd3;->a:Lq30;

    .line 97
    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    if-ne v8, v9, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v8, Lbia;

    .line 103
    .line 104
    invoke-direct {v8, v6, v2, p0}, Lbia;-><init>(Lvha;Lt7b;Lyha;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v8, Lbia;

    .line 111
    .line 112
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v7, p0, Lyha;->b:Llha;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v7}, Llha;->i()Lzm5;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v7, v10

    .line 127
    :goto_4
    if-eq v0, v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    :cond_8
    move v5, v4

    .line 136
    :cond_9
    invoke-virtual {p2, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    or-int/2addr v0, v5

    .line 141
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    if-ne v1, v9, :cond_b

    .line 148
    .line 149
    :cond_a
    new-instance v1, Ldq7;

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    invoke-direct {v1, p0, v6, v10, v0}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v1, Ljd5;

    .line 160
    .line 161
    invoke-static {v2, v7, v1, p2}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/16 v1, 0x38

    .line 169
    .line 170
    invoke-static {v0, p1, p2, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    :goto_5
    const v0, -0x4792cec1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x6

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, p2, v0}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_e

    .line 196
    .line 197
    new-instance v0, Lzha;

    .line 198
    .line 199
    invoke-direct {v0, p0, p1, p3, v5}, Lzha;-><init>(Lyha;Lob3;IB)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_d
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_e

    .line 213
    .line 214
    new-instance v0, Lzha;

    .line 215
    .line 216
    invoke-direct {v0, p0, p1, p3, v4}, Lzha;-><init>(Lyha;Lob3;IB)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    return-void
.end method

.method public static final b(JLcs9;)Z
    .locals 4

    .line 1
    iget v0, p2, Lcs9;->a:F

    .line 2
    .line 3
    iget v1, p2, Lcs9;->c:F

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v2, p0, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    cmpg-float v0, v2, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    iget v0, p2, Lcs9;->b:F

    .line 23
    .line 24
    iget p2, p2, Lcs9;->d:F

    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v1

    .line 32
    long-to-int p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    cmpg-float p1, v0, p0

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    cmpg-float p0, p0, p2

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final c(Lyha;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lyha;->b:Llha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Llha;->a:Lwha;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyha;->b()Lkga;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    iget-object p0, v0, Llha;->l:Lhz6;

    .line 16
    .line 17
    if-eqz p0, :cond_5

    .line 18
    .line 19
    invoke-interface {p0}, Lhz6;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p0, v2, :cond_5

    .line 25
    .line 26
    invoke-static {}, Lf83;->K()Lq77;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Llha;->o()Lhz6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lwha;->j(Lhz6;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Laga;

    .line 58
    .line 59
    invoke-virtual {v1}, Lwha;->h()Lb98;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v3}, Laga;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v5, v6, v7}, Lb98;->e(J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lkga;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v5, v3, Lkga;->a:Ljga;

    .line 76
    .line 77
    iget v5, v5, Ljga;->b:I

    .line 78
    .line 79
    iget-object v3, v3, Lkga;->b:Ljga;

    .line 80
    .line 81
    iget v3, v3, Ljga;->b:I

    .line 82
    .line 83
    if-eq v5, v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v2, v4

    .line 91
    :goto_0
    if-eq v2, v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    :goto_1
    if-ge v3, v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Laga;

    .line 105
    .line 106
    invoke-virtual {v1}, Lwha;->h()Lb98;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4}, Laga;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v5, v6, v7}, Lb98;->e(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lkga;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-interface {v4}, Laga;->getText()Luo;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, v5, Lkga;->a:Ljga;

    .line 127
    .line 128
    iget v7, v7, Ljga;->b:I

    .line 129
    .line 130
    iget-object v5, v5, Lkga;->b:Ljga;

    .line 131
    .line 132
    iget v5, v5, Ljga;->b:I

    .line 133
    .line 134
    invoke-static {v7, v5}, Lir8;->h(II)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-interface {v4}, Laga;->g()J

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Llrb;->b(J)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    new-instance v4, Lhga;

    .line 148
    .line 149
    invoke-direct {v4, v6, v7, v8}, Lhga;-><init>(Luo;J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lq77;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-static {p0}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_5
    :goto_2
    sget-object p0, Lwm4;->a:Lwm4;

    .line 164
    .line 165
    return-object p0
.end method

.method public static final d(Lyha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyha;->b:Llha;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Llha;->l:Lhz6;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lhz6;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Llha;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Llha;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Llha;->i()Lzm5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Llha;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v1}, Llha;->s(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Llha;->g:Lbwb;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbwb;->a()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public static final e(Lhz6;Lhz6;Lus9;Lcs9;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcs9;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Lcs9;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-interface {p0, p1, v0, v1}, Lhz6;->K(Lhz6;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p3}, Lcs9;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {p0, p1, v2, v3}, Lhz6;->K(Lhz6;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {v0, v1, p0, p1}, Lzu8;->c(JJ)Lcs9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p2, Lus9;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcs9;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p3, Lcs9;

    .line 35
    .line 36
    iget v0, p1, Lcs9;->a:F

    .line 37
    .line 38
    iget v1, p0, Lcs9;->a:F

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p1, Lcs9;->b:F

    .line 45
    .line 46
    iget v2, p0, Lcs9;->b:F

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p1, Lcs9;->c:F

    .line 53
    .line 54
    iget v3, p0, Lcs9;->c:F

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget p1, p1, Lcs9;->d:F

    .line 61
    .line 62
    iget p0, p0, Lcs9;->d:F

    .line 63
    .line 64
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {p3, v0, v1, v2, p0}, Lcs9;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    move-object p0, p3

    .line 72
    :cond_1
    iput-object p0, p2, Lus9;->a:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method
