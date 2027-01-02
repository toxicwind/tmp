.class public final Lbsb;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lzd4;
.implements Lqia;


# instance fields
.field public A:Lasb;

.field public o:Ljava/lang/String;

.field public p:Lcsb;

.field public q:Ld55;

.field public r:Lma7;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Lq83;

.field public x:Ljava/util/HashMap;

.field public y:Lfw8;

.field public z:Lzrb;


# virtual methods
.method public final P0(Lzz6;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbsb;->A:Lasb;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lasb;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lasb;->d:Lfw8;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lfw8;->k:Leh;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iget-object p1, p1, Lzz6;->a:Lls1;

    .line 32
    .line 33
    iget-object p1, p1, Lls1;->b:Lr43;

    .line 34
    .line 35
    invoke-virtual {p1}, Lr43;->s()Ljs1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lfw8;->l:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lfw8;->m:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Ljs1;->h()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Ljs1;->m(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lbsb;->p:Lcsb;

    .line 69
    .line 70
    iget-object v3, v0, Lcsb;->a:Lk5b;

    .line 71
    .line 72
    iget-object v4, v3, Lk5b;->n:Leob;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    sget-object v4, Leob;->b:Leob;

    .line 77
    .line 78
    :cond_5
    move-object v6, v4

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_6

    .line 83
    :goto_1
    iget-object v4, v3, Lk5b;->o:Ltra;

    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    sget-object v4, Ltra;->d:Ltra;

    .line 88
    .line 89
    :cond_6
    move-object v5, v4

    .line 90
    iget-object v3, v3, Lk5b;->p:Lp7d;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lhw4;->D:Lhw4;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    invoke-virtual {v0}, Lcsb;->b()Lgw0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-object p0, v0, Lcsb;->a:Lk5b;

    .line 104
    .line 105
    iget-object p0, p0, Lk5b;->b:Llqb;

    .line 106
    .line 107
    invoke-interface {p0}, Llqb;->a()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual/range {v1 .. v7}, Leh;->k(Ljs1;Lgw0;FLtra;Leob;Lp7d;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    iget-object p0, p0, Lbsb;->w:Lq83;

    .line 116
    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    invoke-interface {p0}, Lq83;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    sget-object p0, Ly83;->u:Lv1a;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v3, v3, v3, v3, p0}, Lbba;->b(FFFFLu83;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    :goto_2
    const-wide/16 v8, 0x10

    .line 132
    .line 133
    cmp-long p0, v3, v8

    .line 134
    .line 135
    if-eqz p0, :cond_a

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    invoke-virtual {v0}, Lcsb;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long p0, v3, v8

    .line 143
    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0}, Lcsb;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const-wide/high16 v3, -0x100000000000000L

    .line 152
    .line 153
    :goto_3
    invoke-virtual/range {v1 .. v7}, Leh;->j(Ljs1;JLtra;Leob;Lp7d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_4
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-interface {v2}, Ljs1;->o()V

    .line 159
    .line 160
    .line 161
    :cond_c
    :goto_5
    return-void

    .line 162
    :goto_6
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-interface {v2}, Ljs1;->o()V

    .line 165
    .line 166
    .line 167
    :cond_d
    throw p0

    .line 168
    :cond_e
    iget-object p1, p0, Lbsb;->y:Lfw8;

    .line 169
    .line 170
    iget-object p0, p0, Lbsb;->A:Lasb;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, ", textSubstitution="

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p0, ")"

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lca6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Laq3;->l()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final b(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lbsb;->A:Lasb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lasb;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lasb;->d:Lfw8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lfw8;->d(Lw44;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lfw8;->e(Liz6;)Ldw8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ldw8;->f()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lx19;->i(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final b1(Lzia;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbsb;->z:Lzrb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzrb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lbsb;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbsb;->z:Lzrb;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Luo;

    .line 14
    .line 15
    iget-object v2, p0, Lbsb;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Luo;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lwia;->a:[Lnt6;

    .line 21
    .line 22
    sget-object v2, Lvia;->D:Lyia;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lbsb;->A:Lasb;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lasb;->c:Z

    .line 36
    .line 37
    sget-object v3, Lvia;->F:Lyia;

    .line 38
    .line 39
    sget-object v4, Lwia;->a:[Lnt6;

    .line 40
    .line 41
    const/16 v5, 0x13

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Luo;

    .line 56
    .line 57
    iget-object v1, v1, Lasb;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Luo;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lvia;->E:Lyia;

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lzrb;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lzrb;-><init>(Lbsb;B)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lkia;->l:Lyia;

    .line 81
    .line 82
    new-instance v3, Lz2;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lzrb;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lzrb;-><init>(Lbsb;B)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lkia;->m:Lyia;

    .line 98
    .line 99
    new-instance v3, Lz2;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljua;

    .line 108
    .line 109
    const/16 v2, 0xf

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkia;->n:Lyia;

    .line 115
    .line 116
    new-instance v2, Lz2;

    .line 117
    .line 118
    invoke-direct {v2, v4, v1}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lwia;->c(Lzia;Lvc5;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lbsb;->A:Lasb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lasb;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lasb;->d:Lfw8;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lfw8;->d(Lw44;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lfw8;->b(JLiz6;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lfw8;->o:Ldw8;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Ldw8;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lfw8;->k:Leh;

    .line 45
    .line 46
    iget-wide v0, v0, Lfw8;->m:J

    .line 47
    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lru0;->H(Lqz6;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lbsb;->x:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez p3, :cond_4

    .line 56
    .line 57
    new-instance p3, Ljava/util/HashMap;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lbsb;->x:Ljava/util/HashMap;

    .line 64
    .line 65
    :cond_4
    sget-object v2, Lgb;->a:Lyr5;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {p4, v3}, Leh;->c(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v2, Lgb;->b:Lyr5;

    .line 84
    .line 85
    iget-object v3, p4, Leh;->d:Lzqb;

    .line 86
    .line 87
    iget v3, v3, Lzqb;->g:I

    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    invoke-virtual {p4, v3}, Leh;->c(I)F

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    const/16 p3, 0x20

    .line 107
    .line 108
    shr-long p3, v0, p3

    .line 109
    .line 110
    long-to-int p3, p3

    .line 111
    const-wide v2, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v0, v2

    .line 117
    long-to-int p4, v0

    .line 118
    invoke-static {p3, p3, p4, p4}, Lno6;->K(IIII)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-interface {p2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p0, p0, Lbsb;->x:Ljava/util/HashMap;

    .line 127
    .line 128
    new-instance v0, Lr0;

    .line 129
    .line 130
    const/16 v1, 0x19

    .line 131
    .line 132
    invoke-direct {v0, p2, v1}, Lr0;-><init>(Lc69;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final i(Lme7;Lnm7;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lbsb;->A:Lasb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lasb;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lasb;->d:Lfw8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lfw8;->d(Lw44;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lfw8;->a(ILiz6;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final k(Lme7;Lnm7;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lbsb;->A:Lasb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lasb;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lasb;->d:Lfw8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lfw8;->d(Lw44;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lfw8;->a(ILiz6;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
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
    iget-object p2, p0, Lbsb;->A:Lasb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lasb;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lasb;->d:Lfw8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbsb;->w1()Lfw8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lfw8;->d(Lw44;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lxe6;->getLayoutDirection()Liz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lfw8;->e(Liz6;)Ldw8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ldw8;->e()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lx19;->i(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final w1()Lfw8;
    .locals 9

    .line 1
    iget-object v2, p0, Lbsb;->p:Lcsb;

    .line 2
    .line 3
    iget-object v0, p0, Lbsb;->y:Lfw8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfw8;

    .line 8
    .line 9
    iget-object v1, p0, Lbsb;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbsb;->q:Ld55;

    .line 12
    .line 13
    iget-object v4, p0, Lbsb;->r:Lma7;

    .line 14
    .line 15
    iget v5, p0, Lbsb;->s:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lbsb;->t:Z

    .line 18
    .line 19
    iget v7, p0, Lbsb;->u:I

    .line 20
    .line 21
    iget v8, p0, Lbsb;->v:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lfw8;-><init>(Ljava/lang/String;Lcsb;Ld55;Lma7;IZII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbsb;->y:Lfw8;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method
