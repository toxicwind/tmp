.class public final Lc59;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lsa8;

.field public f:Lh59;

.field public g:Ljava/util/List;

.field public h:I

.field public i:I

.field public j:B

.field public final synthetic k:Lh59;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Lh59;Ljava/util/List;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc59;->k:Lh59;

    .line 2
    .line 3
    iput-object p2, p0, Lc59;->l:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc59;->j:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lao3;->a:Lao3;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v4, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lc59;->i:I

    .line 18
    .line 19
    iget-object v1, p0, Lc59;->g:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lc59;->f:Lh59;

    .line 24
    .line 25
    iget-object p0, p0, Lc59;->e:Lsa8;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    iget v0, p0, Lc59;->h:I

    .line 42
    .line 43
    iget-object v4, p0, Lc59;->g:Ljava/util/List;

    .line 44
    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    iget-object v7, p0, Lc59;->f:Lh59;

    .line 48
    .line 49
    iget-object v8, p0, Lc59;->e:Lsa8;

    .line 50
    .line 51
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move p1, v0

    .line 55
    move-object v0, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lc59;->k:Lh59;

    .line 61
    .line 62
    iget-object v0, p1, Lh59;->e:Lsa8;

    .line 63
    .line 64
    iput-object v0, p0, Lc59;->e:Lsa8;

    .line 65
    .line 66
    iput-object p1, p0, Lc59;->f:Lh59;

    .line 67
    .line 68
    iget-object v7, p0, Lc59;->l:Ljava/util/List;

    .line 69
    .line 70
    move-object v8, v7

    .line 71
    check-cast v8, Ljava/util/List;

    .line 72
    .line 73
    iput-object v8, p0, Lc59;->g:Ljava/util/List;

    .line 74
    .line 75
    iput v3, p0, Lc59;->h:I

    .line 76
    .line 77
    iput-byte v4, p0, Lc59;->j:B

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v4, v7

    .line 87
    move-object v7, p1

    .line 88
    move p1, v3

    .line 89
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Lh59;->j()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    move-object p1, v5

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v8, v2

    .line 103
    iput-object v0, p0, Lc59;->e:Lsa8;

    .line 104
    .line 105
    iput-object v7, p0, Lc59;->f:Lh59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    .line 107
    :try_start_2
    move-object v9, v4

    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    iput-object v9, p0, Lc59;->g:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    :try_start_3
    iput p1, p0, Lc59;->h:I

    .line 113
    .line 114
    iput v8, p0, Lc59;->i:I

    .line 115
    .line 116
    iput-byte v1, p0, Lc59;->j:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v7, v8}, Lh59;->a(I)Ldbc;

    .line 119
    .line 120
    .line 121
    sget-object p0, Ldbc;->a:Ldbc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    if-ne p0, v6, :cond_5

    .line 124
    .line 125
    :goto_1
    return-object v6

    .line 126
    :cond_5
    move-object p0, v0

    .line 127
    move-object v1, v4

    .line 128
    move-object v4, v7

    .line 129
    move v0, v8

    .line 130
    :goto_2
    :try_start_5
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lw49;

    .line 135
    .line 136
    iget-wide v6, p1, Lw49;->a:J

    .line 137
    .line 138
    iget-object p1, v4, Lh59;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {p1, v0}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v8, -0x1

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lw49;

    .line 160
    .line 161
    iget-wide v9, v4, Lw49;->a:J

    .line 162
    .line 163
    cmp-long v4, v9, v6

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v3, v8

    .line 172
    :goto_4
    if-lez v3, :cond_8

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    add-int/2addr v0, v3

    .line 181
    invoke-static {p1, v0}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    if-ne v3, v8, :cond_9

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-static {p1, v2}, Le83;->i1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object p1, v5

    .line 196
    :goto_5
    move-object v0, p0

    .line 197
    :goto_6
    invoke-virtual {v0, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    move-object p1, p0

    .line 203
    :goto_7
    move-object p0, v0

    .line 204
    goto :goto_8

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-virtual {p0, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc59;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc59;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc59;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance p2, Lc59;

    .line 2
    .line 3
    iget-object v0, p0, Lc59;->k:Lh59;

    .line 4
    .line 5
    iget-object p0, p0, Lc59;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lc59;-><init>(Lh59;Ljava/util/List;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
