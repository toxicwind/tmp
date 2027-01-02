.class public final Li22;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lm22;


# direct methods
.method public synthetic constructor <init>(Lm22;Lwm3;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Li22;->e:B

    iput-object p1, p0, Li22;->g:Lm22;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lm22;ZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li22;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Li22;->g:Lm22;

    .line 5
    .line 6
    iput-boolean p2, p0, Li22;->f:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLm22;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li22;->e:B

    .line 14
    iput-boolean p1, p0, Li22;->f:Z

    iput-object p2, p0, Li22;->g:Lm22;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Li22;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lwe4;->a:Lwe4;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lao3;->a:Lao3;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v8, p0, Li22;->g:Lm22;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Li22;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v5, p0, Li22;->f:Z

    .line 38
    .line 39
    invoke-virtual {v8, v5, p0}, Lm22;->e(ZLxm3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move-object v4, v7

    .line 47
    :goto_1
    return-object v4

    .line 48
    :pswitch_0
    iget-boolean v0, p0, Li22;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v6

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v8, Lm22;->a:Lve4;

    .line 67
    .line 68
    iput-boolean v5, p0, Li22;->f:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lv28;->b:Lg6b;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, p0}, Lve4;->a(Lwe4;Ltn;Lxm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object p0, v7

    .line 83
    :goto_2
    if-ne p0, v4, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    :goto_3
    move-object v4, v7

    .line 87
    :goto_4
    return-object v4

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Li22;->f:Z

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    if-ne v0, v5, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v6

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v8, Lm22;->a:Lve4;

    .line 107
    .line 108
    iput-boolean v5, p0, Li22;->f:Z

    .line 109
    .line 110
    invoke-virtual {p1, v2, p0}, Lve4;->k(Lwe4;Lxm3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_9

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    :goto_5
    move-object v4, v7

    .line 118
    :goto_6
    return-object v4

    .line 119
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p0, p0, Li22;->f:Z

    .line 123
    .line 124
    if-eqz p0, :cond_a

    .line 125
    .line 126
    iget-object p0, v8, Lm22;->g:Ltz3;

    .line 127
    .line 128
    iput-object v6, p0, Ltz3;->b:Ljava/lang/String;

    .line 129
    .line 130
    :cond_a
    return-object v7

    .line 131
    :pswitch_3
    iget-boolean v0, p0, Li22;->f:Z

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    if-ne v0, v5, :cond_c

    .line 136
    .line 137
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    move-object v4, v7

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v6

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v8, Lm22;->g:Ltz3;

    .line 151
    .line 152
    iget-object v0, v8, Lm22;->a:Lve4;

    .line 153
    .line 154
    iput-boolean v5, p0, Li22;->f:Z

    .line 155
    .line 156
    new-instance v2, Loe4;

    .line 157
    .line 158
    invoke-direct {v2, v0, v1}, Loe4;-><init>(Lve4;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lqx8;->w(Ltc5;)Lc90;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lr3;

    .line 166
    .line 167
    const/16 v2, 0x10

    .line 168
    .line 169
    invoke-direct {v1, p1, v2}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, p0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v4, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    move-object p0, v7

    .line 180
    :goto_7
    if-ne p0, v4, :cond_b

    .line 181
    .line 182
    :goto_8
    return-object v4

    .line 183
    :pswitch_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v8, Lm22;->d:Lt35;

    .line 187
    .line 188
    iget-object v0, v8, Lm22;->c:Lik2;

    .line 189
    .line 190
    invoke-interface {p1, v1}, Lt35;->b(Z)V

    .line 191
    .line 192
    .line 193
    iget-boolean p0, p0, Li22;->f:Z

    .line 194
    .line 195
    if-nez p0, :cond_f

    .line 196
    .line 197
    iget-object p0, v0, Lik2;->d:Lw7b;

    .line 198
    .line 199
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lyj2;

    .line 204
    .line 205
    iget p0, p0, Lyj2;->f:I

    .line 206
    .line 207
    invoke-static {p0}, Lo21;->a(I)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_f

    .line 212
    .line 213
    sget-object p0, Lri2;->a:Lri2;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Lik2;->j(Ljj2;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lti2;->a:Lti2;

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Lik2;->j(Ljj2;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    return-object v7

    .line 224
    nop

    .line 225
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
    iget-byte v0, p0, Li22;->e:B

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
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li22;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li22;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li22;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Li22;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Li22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Li22;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Li22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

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
    .locals 1

    .line 1
    iget-byte p2, p0, Li22;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Li22;->g:Lm22;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Li22;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p0, v0, p1, p2}, Li22;-><init>(Lm22;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Li22;

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    invoke-direct {p0, v0, p1, p2}, Li22;-><init>(Lm22;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Li22;

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-direct {p0, v0, p1, p2}, Li22;-><init>(Lm22;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p2, Li22;

    .line 30
    .line 31
    iget-boolean p0, p0, Li22;->f:Z

    .line 32
    .line 33
    invoke-direct {p2, p0, v0, p1}, Li22;-><init>(ZLm22;Lwm3;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p0, Li22;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p0, v0, p1, p2}, Li22;-><init>(Lm22;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p2, Li22;

    .line 45
    .line 46
    iget-boolean p0, p0, Li22;->f:Z

    .line 47
    .line 48
    invoke-direct {p2, v0, p0, p1}, Li22;-><init>(Lm22;ZLwm3;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
