.class public final Lbc4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lw88;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lw88;Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbc4;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lbc4;->g:Lw88;

    .line 4
    .line 5
    iput-object p2, p0, Lbc4;->h:Laa8;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lbc4;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lbc4;->h:Laa8;

    .line 6
    .line 7
    iget-object v3, p0, Lbc4;->g:Lw88;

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
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lbc4;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Lw88;->a()Lhz4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lac4;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v3, p1, v2, v4}, Lac4;-><init>(Ljava/util/ArrayList;Laa8;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v7, p0, Lbc4;->f:Z

    .line 52
    .line 53
    invoke-interface {v0, v3, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v6, :cond_2

    .line 58
    .line 59
    move-object v1, v6

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lbc4;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v7, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Lw88;->a()Lhz4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lac4;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {v3, p1, v2, v4}, Lac4;-><init>(Ljava/util/ArrayList;Laa8;B)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, p0, Lbc4;->f:Z

    .line 95
    .line 96
    invoke-interface {v0, v3, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v6, :cond_5

    .line 101
    .line 102
    move-object v1, v6

    .line 103
    :cond_5
    :goto_1
    return-object v1

    .line 104
    :pswitch_1
    iget-boolean v0, p0, Lbc4;->f:Z

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-ne v0, v7, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Lw88;->a()Lhz4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Lac4;

    .line 132
    .line 133
    invoke-direct {v3, p1, v2, v7}, Lac4;-><init>(Ljava/util/ArrayList;Laa8;B)V

    .line 134
    .line 135
    .line 136
    iput-boolean v7, p0, Lbc4;->f:Z

    .line 137
    .line 138
    invoke-interface {v0, v3, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v6, :cond_8

    .line 143
    .line 144
    move-object v1, v6

    .line 145
    :cond_8
    :goto_2
    return-object v1

    .line 146
    :pswitch_2
    iget-boolean v0, p0, Lbc4;->f:Z

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    if-ne v0, v7, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Lw88;->a()Lhz4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v3, Lac4;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct {v3, p1, v2, v4}, Lac4;-><init>(Ljava/util/ArrayList;Laa8;B)V

    .line 177
    .line 178
    .line 179
    iput-boolean v7, p0, Lbc4;->f:Z

    .line 180
    .line 181
    invoke-interface {v0, v3, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v6, :cond_b

    .line 186
    .line 187
    move-object v1, v6

    .line 188
    :cond_b
    :goto_3
    return-object v1

    .line 189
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
    iget-byte v0, p0, Lbc4;->e:B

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
    invoke-virtual {p0, p2, p1}, Lbc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbc4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbc4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbc4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbc4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbc4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbc4;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lbc4;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbc4;

    .line 7
    .line 8
    iget-object v0, p0, Lbc4;->h:Laa8;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lbc4;->g:Lw88;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbc4;-><init>(Lw88;Laa8;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbc4;

    .line 18
    .line 19
    iget-object v0, p0, Lbc4;->h:Laa8;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lbc4;->g:Lw88;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lbc4;-><init>(Lw88;Laa8;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lbc4;

    .line 29
    .line 30
    iget-object v0, p0, Lbc4;->h:Laa8;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lbc4;->g:Lw88;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lbc4;-><init>(Lw88;Laa8;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lbc4;

    .line 40
    .line 41
    iget-object v0, p0, Lbc4;->h:Laa8;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lbc4;->g:Lw88;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, Lbc4;-><init>(Lw88;Laa8;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
