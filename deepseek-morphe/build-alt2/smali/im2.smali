.class public final Lim2;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lim2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lim2;->f:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lim2;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lim2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ll99;->a:Ll99;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpl0;

    .line 19
    .line 20
    iget-boolean v7, p0, Lim2;->d:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v6, p0, Lim2;->d:Z

    .line 40
    .line 41
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    move-object v3, v5

    .line 48
    :goto_1
    return-object v3

    .line 49
    :cond_2
    :goto_2
    check-cast p1, Lk99;

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Ldqb;

    .line 53
    .line 54
    invoke-static {p1}, Laha;->a(Lk99;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/2addr p1, v6

    .line 59
    invoke-virtual {v3, p1}, Ldqb;->x(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lpl0;

    .line 66
    .line 67
    iget-boolean v7, p0, Lim2;->d:Z

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    if-ne v7, v6, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v6, p0, Lim2;->d:Z

    .line 87
    .line 88
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 93
    .line 94
    move-object v3, v5

    .line 95
    :goto_4
    return-object v3

    .line 96
    :cond_5
    :goto_5
    check-cast p1, Lk99;

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lsga;

    .line 100
    .line 101
    invoke-static {p1}, Laha;->a(Lk99;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    xor-int/2addr p1, v6

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v3, p1}, Lsga;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_1
    iget-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lpl0;

    .line 117
    .line 118
    iget-boolean v7, p0, Lim2;->d:Z

    .line 119
    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    if-ne v7, v6, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_6
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_6
    iput-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v6, p0, Lim2;->d:Z

    .line 138
    .line 139
    invoke-interface {v0, v2, p0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v5, :cond_9

    .line 144
    .line 145
    move-object v3, v5

    .line 146
    :goto_7
    return-object v3

    .line 147
    :cond_9
    :goto_8
    move-object p1, v1

    .line 148
    check-cast p1, Lq4b;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    check-cast p1, Lf44;

    .line 153
    .line 154
    invoke-virtual {p1}, Lf44;->a()V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lim2;->c:B

    .line 2
    .line 3
    sget-object v1, Lao3;->a:Lao3;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    check-cast p1, Lpl0;

    .line 8
    .line 9
    check-cast p2, Lwm3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lim2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lim2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lim2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lim2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lim2;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lim2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lim2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lim2;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lim2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lim2;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lim2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lim2;

    .line 9
    .line 10
    check-cast p0, Ldqb;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lim2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lim2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lim2;

    .line 20
    .line 21
    check-cast p0, Lsga;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lim2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lim2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lim2;

    .line 31
    .line 32
    check-cast p0, Lq4b;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lim2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lim2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
