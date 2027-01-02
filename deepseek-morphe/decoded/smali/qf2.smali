.class public final Lqf2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqf2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lqf2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqf2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lqf2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqf2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqf2;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lqf2;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljja;

    .line 37
    .line 38
    iget-object v0, p0, Lqf2;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lry5;

    .line 41
    .line 42
    check-cast v2, Lkd5;

    .line 43
    .line 44
    new-instance v3, Lhja;

    .line 45
    .line 46
    check-cast v1, Lcx5;

    .line 47
    .line 48
    iget-object v1, v1, Lcx5;->d:Lrn3;

    .line 49
    .line 50
    invoke-direct {v3, p1, v1}, Lhja;-><init>(Ljja;Lrn3;)V

    .line 51
    .line 52
    .line 53
    iput-object v6, p0, Lqf2;->g:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v5, p0, Lqf2;->f:Z

    .line 56
    .line 57
    invoke-interface {v2, v3, v0, p0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v4, :cond_2

    .line 62
    .line 63
    move-object p1, v4

    .line 64
    :cond_2
    :goto_0
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lqf2;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lvg3;

    .line 68
    .line 69
    iget-object v7, p0, Lqf2;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v8, p0, Lqf2;->f:Z

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    if-ne v8, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, Ley2;

    .line 92
    .line 93
    check-cast v1, Lsu;

    .line 94
    .line 95
    iput-object v6, p0, Lqf2;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v6, p0, Lqf2;->h:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v5, p0, Lqf2;->f:Z

    .line 100
    .line 101
    invoke-virtual {v2, v1, v0, v7, p0}, Ley2;->n(Lsu;Lvg3;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v4, :cond_5

    .line 106
    .line 107
    move-object p1, v4

    .line 108
    :cond_5
    :goto_1
    return-object p1

    .line 109
    :pswitch_1
    check-cast v2, Lyf2;

    .line 110
    .line 111
    iget-object v0, p0, Lqf2;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Liz4;

    .line 114
    .line 115
    iget-object v7, p0, Lqf2;->h:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lfc0;

    .line 118
    .line 119
    iget-boolean v8, p0, Lqf2;->f:Z

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    if-ne v8, v5, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    move-object v4, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Ldc0;->a:Ldc0;

    .line 138
    .line 139
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v3, 0x0

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lbc0;->a:Lbc0;

    .line 147
    .line 148
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    sget-object p1, Lcc0;->a:Lcc0;

    .line 156
    .line 157
    invoke-static {v7, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v2}, Lyf2;->O()Lgf2;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast v1, Lff2;

    .line 168
    .line 169
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Lyf2;->P(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_3
    move v5, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_a
    instance-of p1, v7, Lec0;

    .line 181
    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    iput-object v6, p0, Lqf2;->g:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, p0, Lqf2;->h:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v5, p0, Lqf2;->f:Z

    .line 189
    .line 190
    invoke-interface {v0, v7, p0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_c

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    invoke-static {}, Laq3;->d()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_c
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_5
    return-object v4

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqf2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lqf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqf2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljja;

    .line 13
    .line 14
    check-cast p2, Lry5;

    .line 15
    .line 16
    check-cast p3, Lwm3;

    .line 17
    .line 18
    new-instance v0, Lqf2;

    .line 19
    .line 20
    check-cast p0, Lkd5;

    .line 21
    .line 22
    check-cast v2, Lcx5;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, p0, v2, p3, v3}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lqf2;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Lqf2;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lqf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lvg3;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p3, Lwm3;

    .line 42
    .line 43
    new-instance v0, Lqf2;

    .line 44
    .line 45
    check-cast p0, Ley2;

    .line 46
    .line 47
    check-cast v2, Lsu;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v0, p0, v2, p3, v3}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lqf2;->g:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p2, v0, Lqf2;->h:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lqf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Liz4;

    .line 63
    .line 64
    check-cast p2, Lfc0;

    .line 65
    .line 66
    check-cast p3, Lwm3;

    .line 67
    .line 68
    new-instance v0, Lqf2;

    .line 69
    .line 70
    check-cast p0, Lyf2;

    .line 71
    .line 72
    check-cast v2, Lff2;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v0, p0, v2, p3, v3}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lqf2;->g:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lqf2;->h:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lqf2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
