.class public final Ll80;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;Lwm3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ll80;->e:B

    iput-object p1, p0, Ll80;->g:Laa8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLaa8;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll80;->e:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ll80;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Ll80;->g:Laa8;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ll80;->e:B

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
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object v6, p0, Ll80;->g:Laa8;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Ll80;->f:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lmgc;->a:Lav9;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v5

    .line 31
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Ll80;->f:Z

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v5

    .line 44
    :pswitch_1
    iget-boolean v0, p0, Ll80;->f:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ll49;

    .line 63
    .line 64
    const/16 v0, 0x16

    .line 65
    .line 66
    invoke-direct {p1, v6, v0}, Ll49;-><init>(Laa8;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lws;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/16 v5, 0x12

    .line 77
    .line 78
    invoke-direct {v0, v1, v4, v5}, Lws;-><init>(ILwm3;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Ll80;->f:Z

    .line 82
    .line 83
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_4

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    :cond_4
    :goto_0
    return-object p1

    .line 91
    :pswitch_2
    iget-boolean v0, p0, Ll80;->f:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-ne v0, v3, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iput-boolean v3, p0, Ll80;->f:Z

    .line 119
    .line 120
    invoke-static {p0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move-object v2, v5

    .line 128
    :goto_2
    return-object v2

    .line 129
    :pswitch_3
    iget-boolean v0, p0, Ll80;->f:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    if-ne v0, v3, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ldxa;

    .line 152
    .line 153
    instance-of p1, p1, Lbxa;

    .line 154
    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    sget-object p1, Lng4;->b:Liq;

    .line 158
    .line 159
    const-wide/16 v0, 0x3a98

    .line 160
    .line 161
    sget-object p1, Lrg4;->d:Lrg4;

    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Ljpd;->h0(JLrg4;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-boolean v3, p0, Ll80;->f:Z

    .line 168
    .line 169
    invoke-static {v0, v1, p0}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v2, :cond_b

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 177
    .line 178
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    move-object v2, v5

    .line 182
    :goto_4
    return-object v2

    .line 183
    :pswitch_4
    iget-boolean v0, p0, Ll80;->f:Z

    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    if-ne v0, v3, :cond_d

    .line 188
    .line 189
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_d
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v4

    .line 197
    goto :goto_6

    .line 198
    :cond_e
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, p0, Ll80;->f:Z

    .line 202
    .line 203
    const-wide/16 v0, 0x3e8

    .line 204
    .line 205
    invoke-static {v0, v1, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v2, :cond_f

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_f
    :goto_5
    sget-object p0, Ln80;->a:Lzi4;

    .line 213
    .line 214
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v6, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v5

    .line 220
    :goto_6
    return-object v2

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll80;->e:B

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
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll80;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ll80;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ll80;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ll80;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ll80;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ll80;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ll80;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Ll80;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Ll80;->g:Laa8;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ll80;

    .line 9
    .line 10
    iget-boolean p0, p0, Ll80;->f:Z

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ll80;-><init>(ZLaa8;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ll80;

    .line 18
    .line 19
    iget-boolean p0, p0, Ll80;->f:Z

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {p2, p0, v0, p1, v1}, Ll80;-><init>(ZLaa8;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p0, Ll80;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-direct {p0, v0, p1, p2}, Ll80;-><init>(Laa8;Lwm3;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Ll80;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-direct {p0, v0, p1, p2}, Ll80;-><init>(Laa8;Lwm3;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Ll80;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p0, v0, p1, p2}, Ll80;-><init>(Laa8;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Ll80;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p0, v0, p1, p2}, Ll80;-><init>(Laa8;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
