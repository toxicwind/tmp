.class public final Lf4b;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljd5;

.field public final synthetic i:Laa8;


# direct methods
.method public synthetic constructor <init>(Ljd5;Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf4b;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lf4b;->h:Ljd5;

    .line 4
    .line 5
    iput-object p2, p0, Lf4b;->i:Laa8;

    .line 6
    .line 7
    const/4 p1, 0x2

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
    iget-byte v0, p0, Lf4b;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lf4b;->i:Laa8;

    .line 6
    .line 7
    iget-object v3, p0, Lf4b;->h:Ljd5;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lf4b;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lzn3;

    .line 21
    .line 22
    iget-boolean v8, p0, Lf4b;->f:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lgf9;

    .line 41
    .line 42
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v2, v0}, Lgf9;-><init>(Laa8;Lrn3;)V

    .line 47
    .line 48
    .line 49
    iput-object v7, p0, Lf4b;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v6, p0, Lf4b;->f:Z

    .line 52
    .line 53
    invoke-interface {v3, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lf4b;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lzn3;

    .line 64
    .line 65
    iget-boolean v8, p0, Lf4b;->f:Z

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    if-ne v8, v6, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lgf9;

    .line 84
    .line 85
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v2, v0}, Lgf9;-><init>(Laa8;Lrn3;)V

    .line 90
    .line 91
    .line 92
    iput-object v7, p0, Lf4b;->g:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v6, p0, Lf4b;->f:Z

    .line 95
    .line 96
    invoke-interface {v3, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_5

    .line 101
    .line 102
    move-object v1, v5

    .line 103
    :cond_5
    :goto_1
    return-object v1

    .line 104
    :pswitch_1
    iget-object v0, p0, Lf4b;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lzn3;

    .line 107
    .line 108
    iget-boolean v8, p0, Lf4b;->f:Z

    .line 109
    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    if-ne v8, v6, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lgf9;

    .line 127
    .line 128
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v2, v0}, Lgf9;-><init>(Laa8;Lrn3;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, p0, Lf4b;->g:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v6, p0, Lf4b;->f:Z

    .line 138
    .line 139
    invoke-interface {v3, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v5, :cond_8

    .line 144
    .line 145
    move-object v1, v5

    .line 146
    :cond_8
    :goto_2
    return-object v1

    .line 147
    :pswitch_2
    iget-object v0, p0, Lf4b;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lzn3;

    .line 150
    .line 151
    iget-boolean v8, p0, Lf4b;->f:Z

    .line 152
    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    if-ne v8, v6, :cond_9

    .line 156
    .line 157
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lgf9;

    .line 170
    .line 171
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v2, v0}, Lgf9;-><init>(Laa8;Lrn3;)V

    .line 176
    .line 177
    .line 178
    iput-object v7, p0, Lf4b;->g:Ljava/lang/Object;

    .line 179
    .line 180
    iput-boolean v6, p0, Lf4b;->f:Z

    .line 181
    .line 182
    invoke-interface {v3, p1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v5, :cond_b

    .line 187
    .line 188
    move-object v1, v5

    .line 189
    :cond_b
    :goto_3
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf4b;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lf4b;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf4b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf4b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf4b;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf4b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf4b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf4b;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf4b;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf4b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf4b;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf4b;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lf4b;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf4b;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf4b;

    .line 7
    .line 8
    iget-object v1, p0, Lf4b;->i:Laa8;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Lf4b;->h:Ljd5;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lf4b;->g:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lf4b;

    .line 20
    .line 21
    iget-object v1, p0, Lf4b;->i:Laa8;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Lf4b;->h:Ljd5;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lf4b;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lf4b;

    .line 33
    .line 34
    iget-object v1, p0, Lf4b;->i:Laa8;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Lf4b;->h:Ljd5;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p1, v2}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lf4b;->g:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lf4b;

    .line 46
    .line 47
    iget-object v1, p0, Lf4b;->i:Laa8;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Lf4b;->h:Ljd5;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p1, v2}, Lf4b;-><init>(Ljd5;Laa8;Lwm3;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lf4b;->g:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
