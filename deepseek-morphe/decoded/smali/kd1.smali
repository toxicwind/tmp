.class public final Lkd1;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkd1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd1;->f:Laa8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkd1;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lkd1;->f:Laa8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkd1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpl0;

    .line 21
    .line 22
    iget-byte v9, p0, Lkd1;->d:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v5, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v8

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lkd1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iput-byte v5, p0, Lkd1;->d:B

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v2, v8, p0, p1}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v0}, Lpl0;->getViewConfiguration()Luoc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Luoc;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    new-instance p1, Lz82;

    .line 67
    .line 68
    invoke-direct {p1, v7, v8, v7}, Lz82;-><init>(ILwm3;B)V

    .line 69
    .line 70
    .line 71
    iput-object v8, p0, Lkd1;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v7, p0, Lkd1;->d:B

    .line 74
    .line 75
    invoke-interface {v0, v2, v3, p1, p0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ls99;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    :goto_2
    move-object v4, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {p1}, Ls99;->a()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ltc5;

    .line 96
    .line 97
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    return-object v4

    .line 102
    :pswitch_0
    iget-object v0, p0, Lkd1;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lpl0;

    .line 105
    .line 106
    iget-byte v9, p0, Lkd1;->d:B

    .line 107
    .line 108
    sget-object v10, Ll99;->a:Ll99;

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    if-eq v9, v5, :cond_7

    .line 113
    .line 114
    if-ne v9, v7, :cond_6

    .line 115
    .line 116
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_9

    .line 122
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v8

    .line 126
    goto :goto_8

    .line 127
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lkd1;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v5, p0, Lkd1;->d:B

    .line 137
    .line 138
    invoke-static {v0, v2, v10, v2, p0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v4, :cond_9

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v1, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    :try_start_1
    iput-object v0, p0, Lkd1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput-byte v7, p0, Lkd1;->d:B

    .line 153
    .line 154
    invoke-interface {v0, v10, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v4, :cond_a

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    :goto_6
    check-cast p1, Lk99;

    .line 162
    .line 163
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    instance-of v2, p1, Ljava/util/Collection;

    .line 168
    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ls99;

    .line 196
    .line 197
    iget-boolean v2, v2, Ls99;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_d
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v1, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v6

    .line 208
    :goto_8
    return-object v4

    .line 209
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v1, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkd1;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lpl0;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkd1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkd1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkd1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkd1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkd1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkd1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkd1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lkd1;->f:Laa8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkd1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lkd1;-><init>(Laa8;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lkd1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lkd1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lkd1;-><init>(Laa8;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lkd1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
