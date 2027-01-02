.class public final Lcnb;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lzd4;
.implements Lqia;


# instance fields
.field public A:Lq83;

.field public B:Lli0;

.field public C:Lvc5;

.field public D:Ljava/util/Map;

.field public E:Lq78;

.field public F:Lanb;

.field public G:Lbnb;

.field public o:Luo;

.field public p:Lcsb;

.field public q:Ld55;

.field public r:Lma7;

.field public s:Lvc5;

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/util/List;

.field public y:Lvc5;

.field public z:Lvga;


# direct methods
.method public constructor <init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnb;->o:Luo;

    .line 5
    .line 6
    iput-object p2, p0, Lcnb;->p:Lcsb;

    .line 7
    .line 8
    iput-object p3, p0, Lcnb;->q:Ld55;

    .line 9
    .line 10
    iput-object p4, p0, Lcnb;->r:Lma7;

    .line 11
    .line 12
    iput-object p5, p0, Lcnb;->s:Lvc5;

    .line 13
    .line 14
    iput p6, p0, Lcnb;->t:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcnb;->u:Z

    .line 17
    .line 18
    iput p8, p0, Lcnb;->v:I

    .line 19
    .line 20
    iput p9, p0, Lcnb;->w:I

    .line 21
    .line 22
    iput-object p10, p0, Lcnb;->x:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lcnb;->y:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lcnb;->z:Lvga;

    .line 27
    .line 28
    iput-object p13, p0, Lcnb;->A:Lq83;

    .line 29
    .line 30
    iput-object p14, p0, Lcnb;->B:Lli0;

    .line 31
    .line 32
    iput-object p15, p0, Lcnb;->C:Lvc5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A1(Lcsb;Ljava/util/List;IIZLd55;Lma7;ILli0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcnb;->p:Lcsb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcsb;->d(Lcsb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lcnb;->p:Lcsb;

    .line 10
    .line 11
    iget-object p1, p0, Lcnb;->x:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lcnb;->x:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Lcnb;->w:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lcnb;->w:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Lcnb;->v:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lcnb;->v:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcnb;->u:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lcnb;->u:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Lcnb;->q:Ld55;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lcnb;->q:Ld55;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget-object p1, p0, Lcnb;->r:Lma7;

    .line 55
    .line 56
    invoke-static {p1, p7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object p7, p0, Lcnb;->r:Lma7;

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_5
    iget p1, p0, Lcnb;->t:I

    .line 66
    .line 67
    if-ne p1, p8, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iput p8, p0, Lcnb;->t:I

    .line 71
    .line 72
    move v0, v1

    .line 73
    :goto_0
    iget-object p1, p0, Lcnb;->B:Lli0;

    .line 74
    .line 75
    invoke-static {p1, p9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    iput-object p9, p0, Lcnb;->B:Lli0;

    .line 82
    .line 83
    return v1

    .line 84
    :cond_7
    return v0
.end method

.method public final B1(Luo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcnb;->o:Luo;

    .line 2
    .line 3
    iget-object v0, v0, Luo;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Luo;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcnb;->o:Luo;

    .line 12
    .line 13
    iget-object v1, v1, Luo;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Luo;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lcnb;->o:Luo;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcnb;->G:Lbnb;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final P0(Lzz6;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcnb;->z:Lvga;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvga;->a(Lzz6;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lzz6;->a:Lls1;

    .line 15
    .line 16
    iget-object v0, v0, Lls1;->b:Lr43;

    .line 17
    .line 18
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lq78;->p:Lbrb;

    .line 27
    .line 28
    if-eqz v1, :cond_11

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-object v1, v3, Lbrb;->b:Ln78;

    .line 32
    .line 33
    invoke-virtual {v3}, Lbrb;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcnb;->t:I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v10, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move v10, v9

    .line 50
    :goto_1
    if-eqz v10, :cond_4

    .line 51
    .line 52
    iget-wide v3, v3, Lbrb;->c:J

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    shr-long v5, v3, v0

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    int-to-float v5, v5

    .line 60
    const-wide v6, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v6

    .line 66
    long-to-int v3, v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-long v4, v4

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v11, v3

    .line 78
    shl-long v3, v4, v0

    .line 79
    .line 80
    and-long v5, v11, v6

    .line 81
    .line 82
    or-long/2addr v3, v5

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static {v5, v6, v3, v4}, Lzu8;->d(JJ)Lcs9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v2}, Ljs1;->h()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Ljs1;->q(Ljs1;Lcs9;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcnb;->p:Lcsb;

    .line 96
    .line 97
    iget-object v3, v0, Lcsb;->a:Lk5b;

    .line 98
    .line 99
    iget-object v4, v3, Lk5b;->n:Leob;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    sget-object v4, Leob;->b:Leob;

    .line 104
    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :goto_2
    iget-object v4, v3, Lk5b;->o:Ltra;

    .line 112
    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    sget-object v4, Ltra;->d:Ltra;

    .line 116
    .line 117
    :cond_6
    move-object v5, v4

    .line 118
    iget-object v3, v3, Lk5b;->p:Lp7d;

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    sget-object v3, Lhw4;->D:Lhw4;

    .line 123
    .line 124
    :cond_7
    move-object v7, v3

    .line 125
    invoke-virtual {v0}, Lcsb;->b()Lgw0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Lcnb;->p:Lcsb;

    .line 132
    .line 133
    iget-object v0, v0, Lcsb;->a:Lk5b;

    .line 134
    .line 135
    iget-object v0, v0, Lk5b;->b:Llqb;

    .line 136
    .line 137
    invoke-interface {v0}, Llqb;->a()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static/range {v1 .. v7}, Lc51;->N(Ln78;Ljs1;Lgw0;FLtra;Leob;Lp7d;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    iget-object v0, p0, Lcnb;->A:Lq83;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-interface {v0}, Lq83;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    sget-object v0, Ly83;->u:Lv1a;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static {v3, v3, v3, v3, v0}, Lbba;->b(FFFFLu83;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    :goto_3
    const-wide/16 v11, 0x10

    .line 162
    .line 163
    cmp-long v0, v3, v11

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget-object v0, p0, Lcnb;->p:Lcsb;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcsb;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    cmp-long v0, v3, v11

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iget-object v0, p0, Lcnb;->p:Lcsb;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcsb;->c()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    const-wide/high16 v3, -0x100000000000000L

    .line 186
    .line 187
    :goto_4
    invoke-virtual/range {v1 .. v7}, Ln78;->h(Ljs1;JLtra;Leob;Lp7d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    :goto_5
    if-eqz v10, :cond_c

    .line 191
    .line 192
    invoke-interface {v2}, Ljs1;->o()V

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-object v0, p0, Lcnb;->G:Lbnb;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    iget-boolean v0, v0, Lbnb;->c:Z

    .line 200
    .line 201
    if-ne v0, v8, :cond_d

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    iget-object v0, p0, Lcnb;->o:Luo;

    .line 205
    .line 206
    invoke-static {v0}, Lq19;->j(Luo;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    :goto_6
    if-nez v9, :cond_f

    .line 211
    .line 212
    iget-object p0, p0, Lcnb;->x:Ljava/util/List;

    .line 213
    .line 214
    check-cast p0, Ljava/util/Collection;

    .line 215
    .line 216
    if-eqz p0, :cond_e

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_f

    .line 223
    .line 224
    :cond_e
    :goto_7
    return-void

    .line 225
    :cond_f
    invoke-virtual {p1}, Lzz6;->b()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_8
    if-eqz v10, :cond_10

    .line 230
    .line 231
    invoke-interface {v2}, Ljs1;->o()V

    .line 232
    .line 233
    .line 234
    :cond_10
    throw p0

    .line 235
    :cond_11
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 236
    .line 237
    invoke-static {v0, p0}, Ldr8;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final b(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq78;->e(Liz6;)Lzed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lzed;->f()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lx19;->i(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b1(Lzia;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcnb;->F:Lanb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lanb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lanb;-><init>(Lcnb;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcnb;->F:Lanb;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcnb;->o:Luo;

    .line 14
    .line 15
    sget-object v2, Lwia;->a:[Lnt6;

    .line 16
    .line 17
    sget-object v2, Lvia;->D:Lyia;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcnb;->G:Lbnb;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lbnb;->b:Luo;

    .line 31
    .line 32
    sget-object v3, Lvia;->E:Lyia;

    .line 33
    .line 34
    sget-object v4, Lwia;->a:[Lnt6;

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lbnb;->c:Z

    .line 47
    .line 48
    sget-object v2, Lvia;->F:Lyia;

    .line 49
    .line 50
    const/16 v3, 0x13

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lanb;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lanb;-><init>(Lcnb;B)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lkia;->l:Lyia;

    .line 71
    .line 72
    new-instance v3, Lz2;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lanb;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lanb;-><init>(Lcnb;B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lkia;->m:Lyia;

    .line 88
    .line 89
    new-instance v3, Lz2;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljua;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkia;->n:Lyia;

    .line 105
    .line 106
    new-instance v2, Lz2;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lwia;->c(Lzia;Lvc5;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lq78;->c(JLiz6;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lq78;->p:Lbrb;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lbrb;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lbrb;->b:Ln78;

    .line 25
    .line 26
    iget-object v2, v2, Ln78;->a:Lzed;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzed;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lru0;->H(Lqz6;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcnb;->s:Lvc5;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p3, p4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p3, p0, Lcnb;->z:Lvga;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Lvga;->d(Lbrb;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p3, p0, Lcnb;->D:Ljava/util/Map;

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {p3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v2, Lgb;->a:Lyr5;

    .line 61
    .line 62
    iget v3, p4, Lbrb;->d:F

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lgb;->b:Lyr5;

    .line 76
    .line 77
    iget v3, p4, Lbrb;->e:F

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lcnb;->D:Ljava/util/Map;

    .line 91
    .line 92
    :cond_3
    iget-object p3, p0, Lcnb;->y:Lvc5;

    .line 93
    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    iget-object p4, p4, Lbrb;->f:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-interface {p3, p4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_4
    const/16 p3, 0x20

    .line 102
    .line 103
    shr-long p3, v0, p3

    .line 104
    .line 105
    long-to-int p3, p3

    .line 106
    const-wide v2, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v0, v2

    .line 112
    long-to-int p4, v0

    .line 113
    invoke-static {p3, p3, p4, p4}, Lno6;->K(IIII)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-interface {p2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p0, p0, Lcnb;->D:Ljava/util/Map;

    .line 122
    .line 123
    new-instance v0, Lr0;

    .line 124
    .line 125
    const/16 v1, 0x16

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Lr0;-><init>(Lc69;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final i(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lq78;->a(ILiz6;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lq78;->a(ILiz6;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcnb;->y1(Lw44;)Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lq78;->e(Liz6;)Lzed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lzed;->e()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lx19;->i(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final w1(ZZZZ)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcnb;->x1()Lq78;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcnb;->o:Luo;

    .line 12
    .line 13
    iget-object v2, p0, Lcnb;->p:Lcsb;

    .line 14
    .line 15
    iget-object v3, p0, Lcnb;->q:Ld55;

    .line 16
    .line 17
    iget-object v4, p0, Lcnb;->r:Lma7;

    .line 18
    .line 19
    iget v5, p0, Lcnb;->t:I

    .line 20
    .line 21
    iget-boolean v6, p0, Lcnb;->u:Z

    .line 22
    .line 23
    iget v7, p0, Lcnb;->v:I

    .line 24
    .line 25
    iget v8, p0, Lcnb;->w:I

    .line 26
    .line 27
    iget-object v9, p0, Lcnb;->x:Ljava/util/List;

    .line 28
    .line 29
    iget-object v10, p0, Lcnb;->B:Lli0;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Lq78;->h(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcnb;->F:Lanb;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-static {p0}, Lzt8;->l(Lqia;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    if-nez p2, :cond_5

    .line 51
    .line 52
    if-nez p3, :cond_5

    .line 53
    .line 54
    if-eqz p4, :cond_6

    .line 55
    .line 56
    :cond_5
    invoke-static {p0}, Lru0;->I(Lqz6;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 65
    .line 66
    .line 67
    :cond_7
    :goto_0
    return-void
.end method

.method public final x1()Lq78;
    .locals 12

    .line 1
    iget-object v0, p0, Lcnb;->E:Lq78;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq78;

    .line 6
    .line 7
    iget-object v2, p0, Lcnb;->o:Luo;

    .line 8
    .line 9
    iget-object v3, p0, Lcnb;->p:Lcsb;

    .line 10
    .line 11
    iget-object v4, p0, Lcnb;->q:Ld55;

    .line 12
    .line 13
    iget-object v5, p0, Lcnb;->r:Lma7;

    .line 14
    .line 15
    iget v6, p0, Lcnb;->t:I

    .line 16
    .line 17
    iget-boolean v7, p0, Lcnb;->u:Z

    .line 18
    .line 19
    iget v8, p0, Lcnb;->v:I

    .line 20
    .line 21
    iget v9, p0, Lcnb;->w:I

    .line 22
    .line 23
    iget-object v10, p0, Lcnb;->x:Ljava/util/List;

    .line 24
    .line 25
    iget-object v11, p0, Lcnb;->B:Lli0;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lq78;-><init>(Luo;Lcsb;Ld55;Lma7;IZIILjava/util/List;Lli0;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcnb;->E:Lq78;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    return-object v0
.end method

.method public final y1(Lw44;)Lq78;
    .locals 2

    .line 1
    iget-object v0, p0, Lcnb;->G:Lbnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lbnb;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lbnb;->d:Lq78;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq78;->d(Lw44;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcnb;->x1()Lq78;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lq78;->d(Lw44;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final z1(Lvc5;Lvc5;Lvga;Lvc5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcnb;->s:Lvc5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcnb;->s:Lvc5;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcnb;->y:Lvc5;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lcnb;->y:Lvc5;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Lcnb;->z:Lvga;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lcnb;->z:Lvga;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Lcnb;->C:Lvc5;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lcnb;->C:Lvc5;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method
