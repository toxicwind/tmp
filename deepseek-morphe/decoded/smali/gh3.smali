.class public final Lgh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Leg3;

.field public final b:Lhg3;

.field public final c:Lah3;

.field public final d:Lp07;

.field public final e:Ldx8;

.field public final f:Ldx8;

.field public g:Z

.field public final h:Ldx8;

.field public final i:Ldx8;

.field public final j:Ldx8;

.field public final k:Ldx8;

.field public final l:Ldx8;

.field public final m:Ldx8;

.field public n:Lzv8;

.field public o:Lvc5;

.field public p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Leg3;Lhg3;Lah3;Lh65;Lqb8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh3;->a:Leg3;

    .line 5
    .line 6
    iput-object p2, p0, Lgh3;->b:Lhg3;

    .line 7
    .line 8
    iput-object p3, p0, Lgh3;->c:Lah3;

    .line 9
    .line 10
    new-instance p2, Lt62;

    .line 11
    .line 12
    const/16 p3, 0x11

    .line 13
    .line 14
    invoke-direct {p2, p4, p3}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    invoke-static {p3, p2}, Lyi3;->S(ILtc5;)Lp07;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lgh3;->d:Lp07;

    .line 23
    .line 24
    invoke-static {p5}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lgh3;->e:Ldx8;

    .line 29
    .line 30
    iget-object p1, p1, Leg3;->k:La7a;

    .line 31
    .line 32
    iget-object p1, p1, La7a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lno9;

    .line 35
    .line 36
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 37
    .line 38
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lgh3;->f:Ldx8;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lgh3;->h:Ldx8;

    .line 54
    .line 55
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lgh3;->i:Ldx8;

    .line 62
    .line 63
    invoke-static {p2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lgh3;->j:Ldx8;

    .line 68
    .line 69
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lgh3;->k:Ldx8;

    .line 74
    .line 75
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lgh3;->l:Ldx8;

    .line 80
    .line 81
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lgh3;->m:Ldx8;

    .line 86
    .line 87
    return-void
.end method

.method public static c(Lgh3;)V
    .locals 1

    .line 1
    sget-object v0, Lwg3;->a:Lwg3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgh3;->a(Lzg3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lgh3;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lzg3;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgh3;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lgh3;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lgh3;->h:Ldx8;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgh3;->a:Leg3;

    .line 18
    .line 19
    iget-object v0, v0, Leg3;->k:La7a;

    .line 20
    .line 21
    invoke-virtual {v0}, La7a;->r()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 25
    .line 26
    invoke-virtual {p0}, Leg3;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Leg3;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Leg3;->h:Z

    .line 39
    .line 40
    iput-object p1, p0, Leg3;->i:Lzg3;

    .line 41
    .line 42
    iget-object p0, p0, Leg3;->e:Lvc5;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return v1

    .line 50
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgh3;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgh3;->g:Z

    .line 8
    .line 9
    iget-object v0, p0, Lgh3;->h:Ldx8;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzg3;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lwg3;->a:Lwg3;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lgh3;->b:Lhg3;

    .line 22
    .line 23
    iget-object v1, v1, Lhg3;->f:Lw7b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Leg3;->l:Lja3;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Ltf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh3;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltf3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgh3;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgh3;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgh3;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgh3;->d()Ltf3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ltf3;->f:Lsf3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 16
    .line 17
    iget-object p0, p0, Leg3;->k:La7a;

    .line 18
    .line 19
    iget-object p0, p0, La7a;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lno9;

    .line 22
    .line 23
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 24
    .line 25
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ltf3;

    .line 30
    .line 31
    iget-object p0, p0, Ltf3;->f:Lsf3;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh3;->h:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzg3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()Lqb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh3;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh3;->i:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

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

.method public final j()Lei3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh3;->d:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lei3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(ILjava/lang/Integer;Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lgh3;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 8
    .line 9
    iget-object v0, p0, Leg3;->k:La7a;

    .line 10
    .line 11
    iget-object p0, v0, La7a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lno9;

    .line 14
    .line 15
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La7a;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltf3;

    .line 28
    .line 29
    iget-object v1, v1, Ltf3;->f:Lsf3;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p3}, La7a;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, La7a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Leg3;

    .line 50
    .line 51
    iget-object v1, v1, Leg3;->o:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1, v1}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lug3;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v1, Lug3;->b:Lkg3;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, v2

    .line 66
    :goto_0
    if-eqz v1, :cond_9

    .line 67
    .line 68
    iget-object v4, v1, Lkg3;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_9

    .line 75
    .line 76
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ltf3;

    .line 81
    .line 82
    iget-object v4, v4, Ltf3;->b:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v5, 0x0

    .line 100
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ne v6, v4, :cond_4

    .line 111
    .line 112
    invoke-static {v3}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lpf4;->a:Lpf4;

    .line 117
    .line 118
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-nez v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lyf4;

    .line 149
    .line 150
    instance-of v5, v5, Lsf4;

    .line 151
    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    :cond_7
    iget-object p2, v1, Lkg3;->b:Lha;

    .line 155
    .line 156
    if-nez p2, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    iget-object p3, v0, La7a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p3, Lw7b;

    .line 162
    .line 163
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    move-object v3, p0

    .line 168
    check-cast v3, Ltf3;

    .line 169
    .line 170
    new-instance v9, Lsf3;

    .line 171
    .line 172
    invoke-direct {v9, p1, p2}, Lsf3;-><init>(ILha;)V

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/16 v11, 0x5f

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v3 .. v11}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p3, v2, p0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    :goto_2
    sget-object p0, Lwm4;->a:Lwm4;

    .line 192
    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    if-nez p3, :cond_b

    .line 196
    .line 197
    :cond_a
    move-object v4, p0

    .line 198
    goto :goto_3

    .line 199
    :cond_b
    move-object v4, p3

    .line 200
    :goto_3
    const/4 v5, 0x0

    .line 201
    move v1, p1

    .line 202
    move-object v2, p2

    .line 203
    invoke-virtual/range {v0 .. v5}, La7a;->x(ILjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 204
    .line 205
    .line 206
    :cond_c
    :goto_4
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgh3;->c:Lah3;

    .line 2
    .line 3
    iget-object v0, v0, Lah3;->a:Ldx8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgh3;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgh3;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgh3;->d()Ltf3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ltf3;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgh3;->a:Leg3;

    .line 10
    .line 11
    iget-object p0, p0, Leg3;->k:La7a;

    .line 12
    .line 13
    iget-object p0, p0, La7a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lno9;

    .line 16
    .line 17
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 18
    .line 19
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltf3;

    .line 24
    .line 25
    iget-boolean p0, p0, Ltf3;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final n(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfh3;

    .line 4
    .line 5
    iget-object v8, v0, Lgh3;->a:Leg3;

    .line 6
    .line 7
    iget-object v2, v8, Leg3;->o:Ljava/util/List;

    .line 8
    .line 9
    move/from16 v3, p1

    .line 10
    .line 11
    move/from16 v4, p2

    .line 12
    .line 13
    move-object/from16 v5, p3

    .line 14
    .line 15
    move-object/from16 v6, p4

    .line 16
    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lfh3;-><init>(Ljava/util/List;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lgh3;->n:Lzv8;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v3, v2, Lzv8;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lfh3;

    .line 29
    .line 30
    iget-object v2, v2, Lzv8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    iget-object v2, v8, Leg3;->o:Ljava/util/List;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-static {v2, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_a

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lug3;

    .line 71
    .line 72
    iget-object v4, v4, Lug3;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v5, Lcg3;->a:Lav9;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const-string v5, "dark"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const-string v5, "light"

    .line 82
    .line 83
    :goto_1
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v9, "%.3f"

    .line 99
    .line 100
    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-array v7, v8, [C

    .line 105
    .line 106
    const/16 v9, 0x30

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    aput-char v9, v7, v10

    .line 110
    .line 111
    invoke-static {v6, v7}, Ledb;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-array v7, v8, [C

    .line 116
    .line 117
    const/16 v9, 0x2e

    .line 118
    .line 119
    aput-char v9, v7, v10

    .line 120
    .line 121
    invoke-static {v6, v7}, Ledb;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_2

    .line 130
    .line 131
    const-string v6, "1"

    .line 132
    .line 133
    :cond_2
    sget-object v7, Lcg3;->a:Lav9;

    .line 134
    .line 135
    invoke-virtual {v7, v4}, Lav9;->a(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const-string v9, ""

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    move-object/from16 v14, p3

    .line 144
    .line 145
    move-object/from16 v15, p4

    .line 146
    .line 147
    move-object/from16 v12, p5

    .line 148
    .line 149
    move-object v11, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const-string v11, ";\n              color: "

    .line 152
    .line 153
    const-string v12, ";\n              font-family: -apple-system, BlinkMacSystemFont, \"PingFang SC\", \"Noto Sans CJK SC\", sans-serif;\n              font-size: 14px;\n              line-height: 1.6;\n              overflow-wrap: anywhere;\n            }\n            p:first-child { margin-top: 0; }\n            p:last-child { margin-bottom: 0; }\n            a { color: "

    .line 154
    .line 155
    const-string v13, "\n            body {\n              margin: 0;\n              padding: 28px 0 20px;\n              background: "

    .line 156
    .line 157
    move-object/from16 v14, p3

    .line 158
    .line 159
    move-object/from16 v15, p4

    .line 160
    .line 161
    invoke-static {v13, v14, v11, v15, v12}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object/from16 v12, p5

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v13, "; }\n            "

    .line 171
    .line 172
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11}, Lfdb;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_2
    const-string v13, ";-webkit-text-size-adjust:100%;text-size-adjust:100%;}body{zoom:"

    .line 184
    .line 185
    const-string v8, ";}html,body{height:auto!important;min-height:0!important;overflow-x:hidden;}*{-webkit-user-select:none!important;user-select:none!important;-webkit-touch-callout:none!important;scrollbar-width:none!important;}*::-webkit-scrollbar{display:none!important;width:0!important;height:0!important;}"

    .line 186
    .line 187
    const-string v10, "<style data-host-bridge>:root{--s:1;color-scheme:"

    .line 188
    .line 189
    invoke-static {v10, v5, v13, v6, v8}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v8, "</style>"

    .line 194
    .line 195
    invoke-static {v6, v11, v8}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v7, :cond_4

    .line 200
    .line 201
    const-string v7, "\"><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'none\'; style-src \'unsafe-inline\' https:; img-src data: https:; font-src data: https:; object-src \'none\'; base-uri \'none\'\">"

    .line 202
    .line 203
    const-string v8, "</head><body>"

    .line 204
    .line 205
    const-string v9, "<!doctype html><html lang=\"zh-CN\" data-theme=\""

    .line 206
    .line 207
    invoke-static {v9, v5, v7, v6, v8}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "</body></html>"

    .line 212
    .line 213
    invoke-static {v5, v4, v6}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_4
    sget-object v7, Lcg3;->b:Lav9;

    .line 220
    .line 221
    invoke-static {v7, v4}, Lav9;->b(Lav9;Ljava/lang/CharSequence;)Lxl7;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_6

    .line 226
    .line 227
    sget-object v10, Lcg3;->e:Lav9;

    .line 228
    .line 229
    iget-object v11, v8, Lxl7;->d:Lul7;

    .line 230
    .line 231
    if-nez v11, :cond_5

    .line 232
    .line 233
    new-instance v11, Lul7;

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-direct {v11, v8, v13}, Lul7;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    iput-object v11, v8, Lxl7;->d:Lul7;

    .line 240
    .line 241
    :cond_5
    const/4 v13, 0x1

    .line 242
    invoke-virtual {v11, v13}, Lul7;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Ljava/lang/CharSequence;

    .line 247
    .line 248
    iget-object v10, v10, Lav9;->a:Ljava/util/regex/Pattern;

    .line 249
    .line 250
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v8}, Lxl7;->a()Lmd6;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string v10, " data-theme=\""

    .line 263
    .line 264
    const-string v11, "\">"

    .line 265
    .line 266
    const-string v13, "<html"

    .line 267
    .line 268
    invoke-static {v13, v9, v10, v5, v11}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v4, v8, v5}, Ledb;->r0(Ljava/lang/String;Lmd6;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :cond_6
    sget-object v5, Lcg3;->c:Lav9;

    .line 281
    .line 282
    invoke-static {v5, v4}, Lav9;->b(Lav9;Ljava/lang/CharSequence;)Lxl7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v8, Lcg3;->d:Lav9;

    .line 287
    .line 288
    invoke-static {v8, v4}, Lav9;->b(Lav9;Ljava/lang/CharSequence;)Lxl7;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v9, "<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'none\'; style-src \'unsafe-inline\' https:; img-src data: https:; font-src data: https:; object-src \'none\'; base-uri \'none\'\">"

    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    invoke-virtual {v5}, Lxl7;->a()Lmd6;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget v10, v10, Lkd6;->b:I

    .line 303
    .line 304
    invoke-virtual {v8}, Lxl7;->a()Lmd6;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    iget v11, v11, Lkd6;->a:I

    .line 309
    .line 310
    if-ge v10, v11, :cond_7

    .line 311
    .line 312
    invoke-virtual {v8}, Lxl7;->a()Lmd6;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget-object v8, v8, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v4, v7, v6}, Ledb;->r0(Ljava/lang/String;Lmd6;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v5}, Lxl7;->a()Lmd6;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v5, v5, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v4, v6, v5}, Ledb;->r0(Ljava/lang/String;Lmd6;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_3

    .line 376
    :cond_7
    if-eqz v8, :cond_8

    .line 377
    .line 378
    invoke-virtual {v8}, Lxl7;->a()Lmd6;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-object v7, v8, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v4, v5, v6}, Ledb;->r0(Ljava/lang/String;Lmd6;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    goto :goto_3

    .line 412
    :cond_8
    iget-object v5, v7, Lav9;->a:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static {v5, v13, v4}, Ltx8;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxl7;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-eqz v5, :cond_9

    .line 424
    .line 425
    invoke-virtual {v5}, Lxl7;->a()Lmd6;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iget-object v5, v5, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    new-instance v8, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v4, v7, v5}, Ledb;->r0(Ljava/lang/String;Lmd6;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_3

    .line 462
    :cond_9
    invoke-static {v9, v6, v4}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_a
    new-instance v2, Lzv8;

    .line 472
    .line 473
    invoke-direct {v2, v1, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iput-object v2, v0, Lgh3;->n:Lzv8;

    .line 477
    .line 478
    return-object v3
.end method
