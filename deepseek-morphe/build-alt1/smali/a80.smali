.class public final La80;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljq4;


# direct methods
.method public synthetic constructor <init>(Ljq4;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La80;->e:B

    .line 2
    .line 3
    iput-object p1, p0, La80;->g:Ljq4;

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
    iget-byte v0, p0, La80;->e:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lao3;->a:Lao3;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, La80;->g:Ljq4;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, La80;->f:B

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v5

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    new-instance p1, Lj;

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    invoke-direct {p1, v4, v0}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lws;

    .line 58
    .line 59
    invoke-direct {v0, v6, v5, v6}, Lws;-><init>(ILwm3;B)V

    .line 60
    .line 61
    .line 62
    iput-byte v3, p0, La80;->f:B

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_0
    iput-byte v6, p0, La80;->f:B

    .line 72
    .line 73
    invoke-static {p0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_1
    iput-byte v7, p0, La80;->f:B

    .line 81
    .line 82
    invoke-static {p0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    :goto_2
    iget-object p1, v4, Ljq4;->a:Ldx8;

    .line 90
    .line 91
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    :goto_3
    return-object v2

    .line 106
    :pswitch_0
    iget-byte v0, p0, La80;->f:B

    .line 107
    .line 108
    iget-object v7, p0, Lxm3;->b:Lrn3;

    .line 109
    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    if-eq v0, v3, :cond_9

    .line 113
    .line 114
    if-ne v0, v6, :cond_8

    .line 115
    .line 116
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v5

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Loz;

    .line 133
    .line 134
    const/4 v0, 0x7

    .line 135
    invoke-direct {p1, v0}, Loz;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-byte v3, p0, La80;->f:B

    .line 139
    .line 140
    invoke-static {v7}, Lt30;->C(Lrn3;)Lyj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_b

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    :goto_4
    new-instance p1, Loz;

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-direct {p1, v0}, Loz;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-byte v6, p0, La80;->f:B

    .line 159
    .line 160
    invoke-static {v7}, Lt30;->C(Lrn3;)Lyj;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v2, :cond_c

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    :goto_5
    iget-object p0, v4, Ljq4;->a:Ldx8;

    .line 172
    .line 173
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Ldbc;->a:Ldbc;

    .line 179
    .line 180
    :goto_6
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La80;->e:B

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
    invoke-virtual {p0, p2, p1}, La80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La80;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La80;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, La80;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, La80;

    .line 7
    .line 8
    iget-object p0, p0, La80;->g:Ljq4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, La80;-><init>(Ljq4;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, La80;

    .line 16
    .line 17
    iget-object p0, p0, La80;->g:Ljq4;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, La80;-><init>(Ljq4;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
