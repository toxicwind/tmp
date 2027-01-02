.class public final Lskb;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:J

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLts9;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lskb;->c:B

    .line 3
    .line 4
    iput-wide p1, p0, Lskb;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lskb;->g:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, v0, p4}, Lvz9;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ls99;Lwm3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lskb;->c:B

    iput-object p1, p0, Lskb;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lskb;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lao3;->a:Lao3;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lskb;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lts9;

    .line 16
    .line 17
    iget-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpl0;

    .line 20
    .line 21
    iget-boolean v1, p0, Lskb;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lskb;->d:J

    .line 40
    .line 41
    new-instance p1, Lfv3;

    .line 42
    .line 43
    const/16 v6, 0x19

    .line 44
    .line 45
    invoke-direct {p1, v5, v6}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v4, p0, Lskb;->e:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1, p0}, Ls7c;->H(Lpl0;JLfv3;Lbn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Ls99;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-wide p0, v5, Lts9;->a:J

    .line 64
    .line 65
    const-wide v1, 0x7fffffff7fffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p0, v1

    .line 71
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long p0, p0, v1

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    sget-object v3, Lob4;->b:Lob4;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v0}, Lpl0;->z()Lk99;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lk99;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ls99;

    .line 94
    .line 95
    invoke-static {p0}, Ldt8;->l(Ls99;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Ls99;->a()V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lob4;->a:Lob4;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v3, Lob4;->d:Lob4;

    .line 108
    .line 109
    :goto_1
    return-object v3

    .line 110
    :pswitch_0
    iget-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lpl0;

    .line 113
    .line 114
    iget-boolean v7, p0, Lskb;->e:Z

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    if-ne v7, v4, :cond_5

    .line 119
    .line 120
    iget-wide v5, p0, Lskb;->d:J

    .line 121
    .line 122
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v5, Ls99;

    .line 135
    .line 136
    iget-wide v5, v5, Ls99;->b:J

    .line 137
    .line 138
    invoke-interface {v0}, Lpl0;->getViewConfiguration()Luoc;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Luoc;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    add-long/2addr v7, v5

    .line 147
    move-wide v5, v7

    .line 148
    :cond_7
    iput-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 149
    .line 150
    iput-wide v5, p0, Lskb;->d:J

    .line 151
    .line 152
    iput-boolean v4, p0, Lskb;->e:Z

    .line 153
    .line 154
    sget-object p1, Ll99;->b:Ll99;

    .line 155
    .line 156
    invoke-static {v0, v4, p1, v1, p0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v3, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_2
    check-cast p1, Ls99;

    .line 164
    .line 165
    iget-wide v7, p1, Ls99;->b:J

    .line 166
    .line 167
    cmp-long v2, v7, v5

    .line 168
    .line 169
    if-ltz v2, :cond_7

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    :goto_3
    return-object v3

    .line 173
    :pswitch_1
    iget-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lpl0;

    .line 176
    .line 177
    iget-boolean v7, p0, Lskb;->e:Z

    .line 178
    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    if-ne v7, v4, :cond_9

    .line 182
    .line 183
    iget-wide v7, p0, Lskb;->d:J

    .line 184
    .line 185
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v5, Ls99;

    .line 198
    .line 199
    iget-wide v7, v5, Ls99;->b:J

    .line 200
    .line 201
    invoke-interface {v0}, Lpl0;->getViewConfiguration()Luoc;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Luoc;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    add-long/2addr v9, v7

    .line 210
    move-wide v7, v9

    .line 211
    :cond_b
    iput-object v0, p0, Lskb;->f:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v7, p0, Lskb;->d:J

    .line 214
    .line 215
    iput-boolean v4, p0, Lskb;->e:Z

    .line 216
    .line 217
    const/4 p1, 0x3

    .line 218
    invoke-static {v0, v1, v6, p0, p1}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v3, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    :goto_4
    check-cast p1, Ls99;

    .line 226
    .line 227
    iget-wide v9, p1, Ls99;->b:J

    .line 228
    .line 229
    cmp-long v2, v9, v7

    .line 230
    .line 231
    if-ltz v2, :cond_b

    .line 232
    .line 233
    move-object v3, p1

    .line 234
    :goto_5
    return-object v3

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lskb;->c:B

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
    invoke-virtual {p0, p2, p1}, Lskb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lskb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lskb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lskb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lskb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lskb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lskb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lskb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lskb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 4

    .line 1
    iget-byte v0, p0, Lskb;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lskb;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lskb;

    .line 9
    .line 10
    iget-wide v2, p0, Lskb;->d:J

    .line 11
    .line 12
    check-cast v1, Lts9;

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p1}, Lskb;-><init>(JLts9;Lwm3;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lskb;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lskb;

    .line 21
    .line 22
    check-cast v1, Ls99;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v1, p1, v0}, Lskb;-><init>(Ls99;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lskb;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Lskb;

    .line 32
    .line 33
    check-cast v1, Ls99;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v1, p1, v0}, Lskb;-><init>(Ls99;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lskb;->f:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
