.class public final Lpyb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt7b;


# instance fields
.field public final a:Lo6c;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public final d:Ldx8;

.field public e:Lffa;

.field public f:Lklb;

.field public final g:Ldx8;

.field public final h:Lzw8;

.field public i:Z

.field public final j:Ldx8;

.field public k:Lzn;

.field public final l:Lbx8;

.field public m:Z

.field public final n:Lg6b;

.field public final synthetic o:Lqyb;


# direct methods
.method public constructor <init>(Lqyb;Ljava/lang/Object;Lzn;Lo6c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyb;->o:Lqyb;

    .line 5
    .line 6
    iput-object p4, p0, Lpyb;->a:Lo6c;

    .line 7
    .line 8
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lpyb;->b:Ldx8;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lpyb;->c:Ldx8;

    .line 26
    .line 27
    new-instance v3, Lklb;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lww4;

    .line 35
    .line 36
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lpyb;->d:Ldx8;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lpyb;->g:Ldx8;

    .line 59
    .line 60
    new-instance p1, Lzw8;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lzw8;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lpyb;->h:Lzw8;

    .line 68
    .line 69
    invoke-static {v6}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lpyb;->j:Ldx8;

    .line 74
    .line 75
    iput-object v8, p0, Lpyb;->k:Lzn;

    .line 76
    .line 77
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lklb;->f()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lbx8;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lbx8;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lpyb;->l:Lbx8;

    .line 91
    .line 92
    const p1, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 p2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object p3, Lk0c;->n:Lo6c;

    .line 106
    .line 107
    if-eq v5, p3, :cond_0

    .line 108
    .line 109
    sget-object p3, Lk0c;->t:Lo6c;

    .line 110
    .line 111
    if-eq v5, p3, :cond_0

    .line 112
    .line 113
    sget-object p3, Lk0c;->s:Lo6c;

    .line 114
    .line 115
    if-eq v5, p3, :cond_0

    .line 116
    .line 117
    sget-object p3, Lk0c;->m:Lo6c;

    .line 118
    .line 119
    if-eq v5, p3, :cond_1

    .line 120
    .line 121
    sget-object p3, Lk0c;->u:Lo6c;

    .line 122
    .line 123
    if-eq v5, p3, :cond_0

    .line 124
    .line 125
    sget-object p3, Lk0c;->q:Lo6c;

    .line 126
    .line 127
    if-eq v5, p3, :cond_0

    .line 128
    .line 129
    sget-object p3, Lk0c;->r:Lo6c;

    .line 130
    .line 131
    if-eq v5, p3, :cond_0

    .line 132
    .line 133
    sget-object p2, Lk0c;->o:Lo6c;

    .line 134
    .line 135
    if-eq v5, p2, :cond_2

    .line 136
    .line 137
    sget-object p2, Lk0c;->p:Lo6c;

    .line 138
    .line 139
    if-eq v5, p2, :cond_2

    .line 140
    .line 141
    move-object p1, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move-object p1, p2

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const p1, 0x3c23d70a    # 0.01f

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p2, v5, Lo6c;->a:Lvc5;

    .line 159
    .line 160
    invoke-interface {p2, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lzn;

    .line 165
    .line 166
    invoke-virtual {p2}, Lzn;->b()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    const/4 p4, 0x0

    .line 171
    :goto_1
    if-ge p4, p3, :cond_3

    .line 172
    .line 173
    invoke-virtual {p2, p4, p1}, Lzn;->e(IF)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 p4, p4, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object p1, p0, Lpyb;->a:Lo6c;

    .line 180
    .line 181
    iget-object p1, p1, Lo6c;->b:Lvc5;

    .line 182
    .line 183
    invoke-interface {p1, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_4
    const/4 p1, 0x3

    .line 188
    invoke-static {v1, v1, v2, p1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lpyb;->n:Lg6b;

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final b()Lklb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpyb;->d:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lklb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpyb;->h:Lzw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzw8;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lpyb;->m:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lklb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lklb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lklb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lpyb;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2}, Lklb;->j(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lpyb;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lklb;->h(J)Lzn;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lpyb;->k:Lzn;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpyb;->j:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpyb;->f:Lklb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lklb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lpyb;->b:Ldx8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lpyb;->l:Lbx8;

    .line 20
    .line 21
    iget-object v3, p0, Lpyb;->d:Ldx8;

    .line 22
    .line 23
    iget-object v6, p0, Lpyb;->a:Lo6c;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    iget-object v5, p0, Lpyb;->n:Lg6b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v4, Lklb;

    .line 31
    .line 32
    iget-object p2, p0, Lpyb;->k:Lzn;

    .line 33
    .line 34
    invoke-virtual {p2}, Lzn;->c()Lzn;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-object v8, p1

    .line 39
    move-object v7, p1

    .line 40
    invoke-direct/range {v4 .. v9}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v10, p0, Lpyb;->i:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lklb;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v2, p0, p1}, Lbx8;->g(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v7, p1

    .line 61
    iget-object p1, p0, Lpyb;->c:Ldx8;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-boolean p2, p0, Lpyb;->m:Z

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lww4;

    .line 74
    .line 75
    instance-of p2, p2, Lg6b;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Lww4;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Lww4;

    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-object p1, p0, Lpyb;->o:Lqyb;

    .line 95
    .line 96
    invoke-virtual {p1}, Lqyb;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    cmp-long p2, v8, v11

    .line 103
    .line 104
    if-gtz p2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p1}, Lqyb;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    new-instance p2, Lm7b;

    .line 112
    .line 113
    invoke-direct {p2, v5, v8, v9}, Lm7b;-><init>(Lww4;J)V

    .line 114
    .line 115
    .line 116
    move-object v5, p2

    .line 117
    :goto_2
    new-instance v4, Lklb;

    .line 118
    .line 119
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v9, p0, Lpyb;->k:Lzn;

    .line 124
    .line 125
    invoke-direct/range {v4 .. v9}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lklb;->f()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {v2, v0, v1}, Lbx8;->g(J)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    iput-boolean p2, p0, Lpyb;->i:Z

    .line 144
    .line 145
    invoke-virtual {p1, v10}, Lqyb;->p(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lqyb;->h()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    iget-object p0, p1, Lqyb;->i:Lh4b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ln0;->b()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    move v1, p2

    .line 165
    :goto_3
    if-ge v1, v0, :cond_5

    .line 166
    .line 167
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lpyb;

    .line 172
    .line 173
    iget-object v3, v2, Lpyb;->l:Lbx8;

    .line 174
    .line 175
    invoke-virtual {v3}, Lbx8;->f()J

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v11, v12}, Lpyb;->c(J)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {p1, p2}, Lqyb;->p(Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lww4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpyb;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpyb;->c:Ldx8;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lklb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lklb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lpyb;->e(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/Object;Lww4;Ljava/lang/Object;Lzn;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lpyb;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpyb;->f:Lklb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lklb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lpyb;->b:Ldx8;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    iget-object v3, p0, Lpyb;->h:Lzw8;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lzw8;->f()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lklb;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :cond_3
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lpyb;->c:Ldx8;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 68
    .line 69
    if-nez p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Lzw8;->f()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpg-float v0, v0, p2

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, p0, Lpyb;->j:Ldx8;

    .line 82
    .line 83
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v0, p3

    .line 89
    :goto_2
    if-eqz p3, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lpyb;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-eqz p4, :cond_6

    .line 95
    .line 96
    iput-object p4, p0, Lpyb;->k:Lzn;

    .line 97
    .line 98
    :cond_6
    iget-object p4, p0, Lpyb;->g:Ldx8;

    .line 99
    .line 100
    invoke-virtual {p4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v4, 0x1

    .line 111
    const/4 v5, 0x0

    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    if-nez p3, :cond_7

    .line 115
    .line 116
    move p3, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move p3, v5

    .line 119
    :goto_3
    invoke-virtual {p0, v0, p3}, Lpyb;->e(Ljava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lzw8;->f()F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    cmpg-float p3, p3, p2

    .line 127
    .line 128
    if-nez p3, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v4, v5

    .line 132
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, p3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lzw8;->f()F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    const/4 p4, 0x0

    .line 144
    cmpl-float p3, p3, p4

    .line 145
    .line 146
    if-ltz p3, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lklb;->f()J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    invoke-virtual {p0}, Lpyb;->b()Lklb;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    long-to-float p1, p1

    .line 161
    invoke-virtual {v3}, Lzw8;->f()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    mul-float/2addr p2, p1

    .line 166
    float-to-long p1, p2

    .line 167
    invoke-virtual {p3, p1, p2}, Lklb;->j(J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lpyb;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-virtual {v3}, Lzw8;->f()F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    cmpg-float p2, p3, p2

    .line 180
    .line 181
    if-nez p2, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lpyb;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_5
    iput-boolean v5, p0, Lpyb;->i:Z

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lzw8;->g(F)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpyb;->j:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpyb;->j:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpyb;->b:Ldx8;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lpyb;->c:Ldx8;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lww4;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "current value: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", target: "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", spec: "

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
