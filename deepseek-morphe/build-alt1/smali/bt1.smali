.class public final Lbt1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Laa8;

.field public final synthetic h:Laa8;


# direct methods
.method public constructor <init>(Laa8;Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbt1;->e:B

    .line 14
    iput-object p1, p0, Lbt1;->g:Laa8;

    iput-object p2, p0, Lbt1;->h:Laa8;

    invoke-direct {p0, v0, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbt1;->e:B

    .line 15
    iput-object p1, p0, Lbt1;->h:Laa8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLaa8;Laa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbt1;->e:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lbt1;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Lbt1;->g:Laa8;

    .line 6
    .line 7
    iput-object p3, p0, Lbt1;->h:Laa8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbt1;->e:B

    .line 2
    .line 3
    sget-object v1, Lrg4;->d:Lrg4;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    iget-object v6, p0, Lbt1;->h:Laa8;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lbt1;->f:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lbt1;->g:Laa8;

    .line 26
    .line 27
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lti6;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v7}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {p0, v7}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v5

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lbt1;->f:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-ne v0, v4, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lbt1;->g:Laa8;

    .line 66
    .line 67
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lau5;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lng4;->b:Liq;

    .line 76
    .line 77
    const/16 p1, 0x32

    .line 78
    .line 79
    invoke-static {p1, v1}, Ljpd;->g0(ILrg4;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-boolean v4, p0, Lbt1;->f:Z

    .line 84
    .line 85
    invoke-static {v0, v1, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v3, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    move-object v3, v5

    .line 98
    :goto_1
    return-object v3

    .line 99
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p0, Lbt1;->f:Z

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v6, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lbt1;->g:Laa8;

    .line 112
    .line 113
    invoke-interface {p0, v7}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-object v5

    .line 117
    :pswitch_2
    iget-boolean v0, p0, Lbt1;->f:Z

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    if-ne v0, v4, :cond_7

    .line 122
    .line 123
    iget-object v6, p0, Lbt1;->g:Laa8;

    .line 124
    .line 125
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ldxa;

    .line 142
    .line 143
    instance-of v0, p1, Lbxa;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    move-object v7, p1

    .line 148
    check-cast v7, Lbxa;

    .line 149
    .line 150
    :cond_9
    if-eqz v7, :cond_c

    .line 151
    .line 152
    sget-object p1, Lng4;->b:Liq;

    .line 153
    .line 154
    iget-wide v7, v7, Lbxa;->a:J

    .line 155
    .line 156
    const-wide/16 v9, 0x320

    .line 157
    .line 158
    add-long/2addr v7, v9

    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    sub-long/2addr v7, v9

    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    cmp-long p1, v7, v9

    .line 167
    .line 168
    if-gez p1, :cond_a

    .line 169
    .line 170
    move-wide v7, v9

    .line 171
    :cond_a
    invoke-static {v7, v8, v1}, Ljpd;->h0(JLrg4;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    iput-object v6, p0, Lbt1;->g:Laa8;

    .line 176
    .line 177
    iput-boolean v4, p0, Lbt1;->f:Z

    .line 178
    .line 179
    invoke-static {v0, v1, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v3, :cond_b

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 187
    .line 188
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    move-object v3, v5

    .line 192
    :goto_3
    return-object v3

    .line 193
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
    iget-byte v0, p0, Lbt1;->e:B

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
    invoke-virtual {p0, p2, p1}, Lbt1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbt1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbt1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbt1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbt1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbt1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbt1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbt1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lbt1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbt1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbt1;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbt1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    iget-byte p2, p0, Lbt1;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lbt1;->h:Laa8;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbt1;

    .line 9
    .line 10
    iget-boolean v2, p0, Lbt1;->f:Z

    .line 11
    .line 12
    iget-object v3, p0, Lbt1;->g:Laa8;

    .line 13
    .line 14
    iget-object v4, p0, Lbt1;->h:Laa8;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lbt1;-><init>(ZLaa8;Laa8;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance p1, Lbt1;

    .line 24
    .line 25
    iget-object p0, p0, Lbt1;->g:Laa8;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0, v5}, Lbt1;-><init>(Laa8;Laa8;Lwm3;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    move-object v5, p1

    .line 32
    new-instance v2, Lbt1;

    .line 33
    .line 34
    iget-boolean v3, p0, Lbt1;->f:Z

    .line 35
    .line 36
    iget-object v4, p0, Lbt1;->g:Laa8;

    .line 37
    .line 38
    iget-object p0, p0, Lbt1;->h:Laa8;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v6, v5

    .line 42
    move-object v5, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lbt1;-><init>(ZLaa8;Laa8;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v5, p1

    .line 48
    new-instance p0, Lbt1;

    .line 49
    .line 50
    invoke-direct {p0, v0, v5}, Lbt1;-><init>(Laa8;Lwm3;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
