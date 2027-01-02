.class public final Lt28;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt28;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lt28;->f:Ltc5;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lt28;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Ll99;->b:Ll99;

    .line 6
    .line 7
    iget-object v3, p0, Lt28;->f:Ltc5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lt28;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lpl0;

    .line 23
    .line 24
    iget-byte v10, p0, Lt28;->d:B

    .line 25
    .line 26
    if-eqz v10, :cond_2

    .line 27
    .line 28
    if-eq v10, v7, :cond_1

    .line 29
    .line 30
    if-ne v10, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v9

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lt28;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v7, p0, Lt28;->d:B

    .line 52
    .line 53
    invoke-static {v0, v4, v9, p0, v8}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v6, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Ls99;

    .line 61
    .line 62
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ls99;->a()V

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-object v0, p0, Lt28;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v8, p0, Lt28;->d:B

    .line 71
    .line 72
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v6, :cond_4

    .line 77
    .line 78
    :goto_2
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_3
    check-cast p1, Lk99;

    .line 81
    .line 82
    iget-object v3, p1, Lk99;->a:Ljava/util/List;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ls99;

    .line 101
    .line 102
    iget-boolean v5, v4, Ls99;->d:Z

    .line 103
    .line 104
    iget-boolean v7, v4, Ls99;->h:Z

    .line 105
    .line 106
    if-ne v5, v7, :cond_6

    .line 107
    .line 108
    iget-wide v9, v4, Ls99;->c:J

    .line 109
    .line 110
    iget-wide v11, v4, Ls99;->g:J

    .line 111
    .line 112
    invoke-static {v9, v10, v11, v12}, Lvl8;->c(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v4}, Ls99;->a()V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    iget-object p1, p1, Lk99;->a:Ljava/util/List;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    instance-of v3, p1, Ljava/util/Collection;

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    move-object v3, p1

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ls99;

    .line 155
    .line 156
    iget-boolean v3, v3, Ls99;->d:Z

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_a
    :goto_5
    return-object v1

    .line 162
    :pswitch_0
    iget-object v0, p0, Lt28;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lpl0;

    .line 165
    .line 166
    iget-byte v10, p0, Lt28;->d:B

    .line 167
    .line 168
    if-eqz v10, :cond_d

    .line 169
    .line 170
    if-eq v10, v7, :cond_c

    .line 171
    .line 172
    if-ne v10, v8, :cond_b

    .line 173
    .line 174
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_b
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v9

    .line 182
    goto :goto_9

    .line 183
    :cond_c
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lt28;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v7, p0, Lt28;->d:B

    .line 193
    .line 194
    invoke-static {v0, v4, v9, p0, v8}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v6, :cond_e

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    :goto_6
    check-cast p1, Ls99;

    .line 202
    .line 203
    invoke-virtual {p1}, Ls99;->a()V

    .line 204
    .line 205
    .line 206
    iput-object v9, p0, Lt28;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iput-byte v8, p0, Lt28;->d:B

    .line 209
    .line 210
    invoke-static {v0, v2, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v6, :cond_f

    .line 215
    .line 216
    :goto_7
    move-object v1, v6

    .line 217
    goto :goto_9

    .line 218
    :cond_f
    :goto_8
    check-cast p1, Ls99;

    .line 219
    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    invoke-virtual {p1}, Ls99;->a()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_10
    :goto_9
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt28;->c:B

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
    invoke-virtual {p0, p2, p1}, Lt28;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt28;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt28;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt28;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt28;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt28;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lt28;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt28;

    .line 7
    .line 8
    iget-object p0, p0, Lt28;->f:Ltc5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt28;-><init>(Ltc5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lt28;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt28;

    .line 18
    .line 19
    iget-object p0, p0, Lt28;->f:Ltc5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lt28;-><init>(Ltc5;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lt28;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
