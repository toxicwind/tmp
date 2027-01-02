.class public Li43;
.super Ll0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public K:Ls99;

.field public L:Lp86;


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li43;->O1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L(Lwg;Ll99;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lwg;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll0;->H1()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll0;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll0;->z:Lmh5;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lmh5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmh5;-><init>(Llh5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lc44;->w1(Lv34;)Lv34;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll0;->z:Lmh5;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Ll99;->b:Ll99;

    .line 25
    .line 26
    const-string v1, "recognized"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p2, v0, :cond_9

    .line 31
    .line 32
    iget-object p2, p0, Li43;->L:Lp86;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    move v0, v3

    .line 41
    :goto_0
    if-ge v0, p2, :cond_c

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lp86;

    .line 48
    .line 49
    iget-boolean v4, v1, Lp86;->h:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v1, Lp86;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lp86;

    .line 62
    .line 63
    iput-boolean v2, p1, Lp86;->j:Z

    .line 64
    .line 65
    iput-object p1, p0, Li43;->L:Lp86;

    .line 66
    .line 67
    iget-boolean p2, p0, Ll0;->v:Z

    .line 68
    .line 69
    if-eqz p2, :cond_c

    .line 70
    .line 71
    const-string p2, "waiting"

    .line 72
    .line 73
    iput-object p2, p0, Ll0;->A:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ll0;->F1(Lp86;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    move v0, v3

    .line 87
    :goto_1
    if-ge v0, p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lp86;

    .line 94
    .line 95
    iget-boolean v5, v4, Lp86;->j:Z

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    iget-boolean v5, v4, Lp86;->h:Z

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget-boolean v4, v4, Lp86;->d:Z

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p2, Lpe3;->o:Lse3;

    .line 111
    .line 112
    invoke-static {p0, p2}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Luoc;

    .line 117
    .line 118
    invoke-interface {p2}, Luoc;->g()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move v1, v3

    .line 127
    :goto_2
    if-ge v1, v0, :cond_c

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lp86;

    .line 134
    .line 135
    iget-wide v5, v4, Lp86;->c:J

    .line 136
    .line 137
    iget-object v7, p0, Li43;->L:Lp86;

    .line 138
    .line 139
    iget-wide v7, v7, Lp86;->c:J

    .line 140
    .line 141
    invoke-static {v5, v6, v7, v8}, Lvl8;->f(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v5, v6}, Lvl8;->d(J)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    cmpl-float v5, v5, p2

    .line 154
    .line 155
    if-lez v5, :cond_4

    .line 156
    .line 157
    move v5, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move v5, v3

    .line 160
    :goto_3
    iget-boolean v4, v4, Lp86;->j:Z

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Li43;->O1(Z)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lp86;

    .line 179
    .line 180
    iput-boolean v2, p1, Lp86;->j:Z

    .line 181
    .line 182
    iget-boolean p1, p0, Ll0;->v:Z

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    iput-object v1, p0, Ll0;->A:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p0, Li43;->L:Lp86;

    .line 189
    .line 190
    iget-wide p1, p1, Lp86;->c:J

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2, v2}, Ll0;->E1(JZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ll0;->L1()V

    .line 196
    .line 197
    .line 198
    :cond_8
    const/4 p1, 0x0

    .line 199
    iput-object p1, p0, Li43;->L:Lp86;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    sget-object v0, Ll99;->c:Ll99;

    .line 203
    .line 204
    if-ne p2, v0, :cond_c

    .line 205
    .line 206
    iget-object p2, p0, Li43;->L:Lp86;

    .line 207
    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    :goto_5
    if-ge v3, p2, :cond_b

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lp86;

    .line 221
    .line 222
    iget-boolean v4, v0, Lp86;->j:Z

    .line 223
    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    iget-object v4, p0, Li43;->L:Lp86;

    .line 227
    .line 228
    if-eq v0, v4, :cond_a

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Li43;->O1(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    :goto_6
    iget-object p1, p0, Ll0;->A:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    const-string p1, "idle"

    .line 246
    .line 247
    iput-object p1, p0, Ll0;->A:Ljava/lang/String;

    .line 248
    .line 249
    :cond_c
    return-void
.end method

.method public final O1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Li43;->L:Lp86;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Li43;->K:Ls99;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Ll0;->D1(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Ll0;->A:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final P(Lk99;Ll99;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll0;->P(Lk99;Ll99;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll99;->b:Ll99;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Li43;->K:Ls99;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, v2}, Lblb;->e(Lk99;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ls99;

    .line 29
    .line 30
    invoke-virtual {p1}, Ls99;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Li43;->K:Ls99;

    .line 34
    .line 35
    iget-boolean p2, p0, Ll0;->v:Z

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    const-string p2, "waiting"

    .line 40
    .line 41
    iput-object p2, p0, Ll0;->A:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ll0;->G1(Ls99;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    move v0, v2

    .line 57
    :goto_0
    if-ge v0, p2, :cond_4

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ls99;

    .line 64
    .line 65
    invoke-static {v3}, Ldt8;->k(Ls99;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4}, Ll0;->C1(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    move v3, v2

    .line 83
    :goto_1
    if-ge v3, p2, :cond_9

    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ls99;

    .line 90
    .line 91
    invoke-virtual {v4}, Ls99;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    invoke-static {v4, p3, p4, v0, v1}, Ldt8;->n(Ls99;JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Li43;->O1(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ls99;

    .line 119
    .line 120
    invoke-virtual {p1}, Ls99;->a()V

    .line 121
    .line 122
    .line 123
    iget-boolean p1, p0, Ll0;->v:Z

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iput-object v1, p0, Ll0;->A:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Li43;->K:Ls99;

    .line 130
    .line 131
    iget-wide p1, p1, Ls99;->c:J

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, v2}, Ll0;->E1(JZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ll0;->L1()V

    .line 137
    .line 138
    .line 139
    :cond_5
    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Li43;->K:Ls99;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    sget-object p3, Ll99;->c:Ll99;

    .line 144
    .line 145
    if-ne p2, p3, :cond_9

    .line 146
    .line 147
    iget-object p2, p0, Li43;->K:Ls99;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 152
    .line 153
    move-object p2, p1

    .line 154
    check-cast p2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    move p3, v2

    .line 161
    :goto_3
    if-ge p3, p2, :cond_8

    .line 162
    .line 163
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Ls99;

    .line 168
    .line 169
    invoke-virtual {p4}, Ls99;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, p0, Li43;->K:Ls99;

    .line 176
    .line 177
    if-eq p4, v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Li43;->O1(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    :goto_4
    iget-object p1, p0, Ll0;->A:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    const-string p1, "idle"

    .line 195
    .line 196
    iput-object p1, p0, Ll0;->A:Ljava/lang/String;

    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0;->q:Lw88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll0;->D:Lks5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lls5;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lls5;-><init>(Lks5;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lw88;->c(Lbe6;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ll0;->D:Lks5;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Li43;->O1(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
