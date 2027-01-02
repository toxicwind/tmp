.class public final La92;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La92;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La92;->f:Lrc2;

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
    .locals 12

    .line 1
    iget-byte v0, p0, La92;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-wide/16 v2, 0xc8

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, La92;->f:Lrc2;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La92;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lpl0;

    .line 22
    .line 23
    iget-byte v10, p0, La92;->d:B

    .line 24
    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    if-eq v10, v8, :cond_1

    .line 28
    .line 29
    if-ne v10, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v9

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, La92;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v8, p0, La92;->d:B

    .line 50
    .line 51
    invoke-static {v0, v8, v9, p0, v6}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    new-instance p1, Lz82;

    .line 59
    .line 60
    invoke-direct {p1, v6, v9, v8}, Lz82;-><init>(ILwm3;B)V

    .line 61
    .line 62
    .line 63
    iput-object v9, p0, La92;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iput-byte v6, p0, La92;->d:B

    .line 66
    .line 67
    invoke-interface {v0, v2, v3, p1, p0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v5, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v1, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    check-cast p1, Ls99;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    new-instance p0, Led2;

    .line 80
    .line 81
    const-string p1, "others"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Led2;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7, p0}, Lrc2;->c(Lmd2;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Lrc2;->k()V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    return-object v1

    .line 93
    :pswitch_0
    iget-object v0, p0, La92;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lpl0;

    .line 96
    .line 97
    iget-byte v10, p0, La92;->d:B

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    if-eq v10, v8, :cond_7

    .line 103
    .line 104
    if-ne v10, v6, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, La92;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iput-byte v8, p0, La92;->d:B

    .line 125
    .line 126
    sget-object p1, Ll99;->a:Ll99;

    .line 127
    .line 128
    invoke-static {v0, v8, p1, v11, p0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    check-cast p1, Ls99;

    .line 136
    .line 137
    invoke-virtual {p1}, Ls99;->a()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lz82;

    .line 141
    .line 142
    invoke-direct {p1, v6, v9, v11}, Lz82;-><init>(ILwm3;B)V

    .line 143
    .line 144
    .line 145
    iput-object v9, p0, La92;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v6, p0, La92;->d:B

    .line 148
    .line 149
    invoke-interface {v0, v2, v3, p1, p0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v5, :cond_a

    .line 154
    .line 155
    :goto_5
    move-object v1, v5

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    :goto_6
    check-cast p1, Ls99;

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    new-instance p0, Led2;

    .line 162
    .line 163
    const-string p1, "message_overlay"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Led2;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, p0}, Lrc2;->c(Lmd2;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Lrc2;->k()V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_7
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La92;->c:B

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
    invoke-virtual {p0, p2, p1}, La92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La92;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La92;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La92;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La92;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, La92;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La92;

    .line 7
    .line 8
    iget-object p0, p0, La92;->f:Lrc2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, La92;-><init>(Lrc2;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, La92;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, La92;

    .line 18
    .line 19
    iget-object p0, p0, La92;->f:Lrc2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, La92;-><init>(Lrc2;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, La92;->e:Ljava/lang/Object;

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
