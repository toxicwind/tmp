.class public final Lyob;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ldqb;


# direct methods
.method public synthetic constructor <init>(Ldqb;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyob;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lyob;->g:Ldqb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyob;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyob;->g:Ldqb;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lao3;->a:Lao3;

    .line 10
    .line 11
    sget-object v6, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lyob;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v7, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v3, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v7, p0, Lyob;->f:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Llp0;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, v2, v0}, Llp0;-><init>(Ldqb;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lppb;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lppb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lfp8;->l:Ll14;

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lfp8;->A(Lhz4;Lvc5;Ljd5;)Lra4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lxpb;

    .line 62
    .line 63
    invoke-direct {v0, v2, v7}, Lxpb;-><init>(Ldqb;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Lra4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v5, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p0, v6

    .line 74
    :goto_0
    if-ne p0, v5, :cond_0

    .line 75
    .line 76
    move-object v3, v5

    .line 77
    :goto_1
    return-object v3

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Lyob;->f:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    if-ne v0, v7, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    move-object v3, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v7, p0, Lyob;->f:Z

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Llp0;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-direct {p1, v2, v0}, Llp0;-><init>(Ldqb;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lwpb;->h:Lwpb;

    .line 112
    .line 113
    sget-object v3, Lfp8;->k:Ljba;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-static {v4, v0}, Ls7c;->J(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3, v0}, Lfp8;->A(Lhz4;Lvc5;Ljd5;)Lra4;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lxpb;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1}, Lxpb;-><init>(Ldqb;B)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lss9;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Le5;

    .line 134
    .line 135
    const/16 v3, 0x14

    .line 136
    .line 137
    invoke-direct {v2, v1, v0, v3}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v2, p0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v5, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p0, v6

    .line 148
    :goto_2
    if-ne p0, v5, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object p0, v6

    .line 152
    :goto_3
    if-ne p0, v5, :cond_4

    .line 153
    .line 154
    move-object v3, v5

    .line 155
    :goto_4
    return-object v3

    .line 156
    :pswitch_1
    iget-boolean v0, p0, Lyob;->f:Z

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    if-ne v0, v7, :cond_9

    .line 161
    .line 162
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v7, p0, Lyob;->f:Z

    .line 174
    .line 175
    invoke-virtual {v2, p0}, Ldqb;->A(Lxm3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v5, :cond_b

    .line 180
    .line 181
    move-object v3, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    move-object v3, v6

    .line 184
    :goto_6
    return-object v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyob;->e:B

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
    invoke-virtual {p0, p2, p1}, Lyob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyob;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyob;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyob;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyob;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyob;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lyob;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lyob;->g:Ldqb;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyob;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyob;-><init>(Ldqb;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyob;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyob;-><init>(Ldqb;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lyob;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lyob;-><init>(Ldqb;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
