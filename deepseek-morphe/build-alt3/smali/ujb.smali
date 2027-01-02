.class public final Lujb;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxjb;


# direct methods
.method public synthetic constructor <init>(Lxjb;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lujb;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lujb;->h:Lxjb;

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
    iget-byte v0, p0, Lujb;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lujb;->h:Lxjb;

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
    iget-object v0, p0, Lujb;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v7, p0, Lujb;->f:Z

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Liw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldbc;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object v6, p0, Lujb;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v5, p0, Lujb;->f:Z

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lxjb;->n(Lxm3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v4, :cond_3

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    :cond_3
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lujb;->g:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean v7, p0, Lujb;->f:Z

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    if-ne v7, v5, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    move-object v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Liw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Loib;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-object v6, p0, Lujb;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v5, p0, Lujb;->f:Z

    .line 87
    .line 88
    instance-of v0, p1, Lmib;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    check-cast p1, Lmib;

    .line 93
    .line 94
    iget-object p1, p1, Lmib;->a:[B

    .line 95
    .line 96
    invoke-virtual {v2, p1, p0}, Lxjb;->k([BLxm3;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v4, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move-object p0, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lnib;->a:Lnib;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    sget-object p1, Lpib;->a:Lpib;

    .line 117
    .line 118
    invoke-virtual {v2, p1, p0}, Lxjb;->c(Luib;Lxm3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_7

    .line 123
    .line 124
    :goto_2
    if-ne p0, v4, :cond_a

    .line 125
    .line 126
    move-object v1, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_a
    :goto_3
    return-object v1

    .line 133
    :pswitch_1
    iget-object v0, p0, Lujb;->g:Ljava/lang/Object;

    .line 134
    .line 135
    iget-boolean v7, p0, Lujb;->f:Z

    .line 136
    .line 137
    if-eqz v7, :cond_d

    .line 138
    .line 139
    if-ne v7, v5, :cond_b

    .line 140
    .line 141
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    move-object v1, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Liw1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lejb;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iput-object v6, p0, Lujb;->g:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v5, p0, Lujb;->f:Z

    .line 164
    .line 165
    invoke-virtual {v2, p1, p0}, Lxjb;->j(Lejb;Lxm3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v4, :cond_e

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    :cond_e
    :goto_4
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lujb;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lujb;->h:Lxjb;

    .line 6
    .line 7
    check-cast p1, Liw1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Liw1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lwm3;

    .line 15
    .line 16
    new-instance v0, Lujb;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, p0, p2, v2}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lujb;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lujb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p1, p1, Liw1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lwm3;

    .line 32
    .line 33
    new-instance v0, Lujb;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, p2, v2}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lujb;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lujb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object p1, p1, Liw1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lwm3;

    .line 49
    .line 50
    new-instance v0, Lujb;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p0, p2, v2}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lujb;->g:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lujb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lujb;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lujb;->h:Lxjb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lujb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Liw1;

    .line 15
    .line 16
    iget-object p0, p2, Liw1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lujb;->g:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lujb;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Liw1;

    .line 28
    .line 29
    iget-object p0, p2, Liw1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p0, v0, Lujb;->g:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lujb;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lujb;-><init>(Lxjb;Lwm3;B)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Liw1;

    .line 41
    .line 42
    iget-object p0, p2, Liw1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p0, v0, Lujb;->g:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
