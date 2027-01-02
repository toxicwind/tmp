.class public final Lp5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lu5;


# direct methods
.method public synthetic constructor <init>(Lu5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp5;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lp5;->g:Lu5;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lp5;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget-object v4, p0, Lp5;->g:Lu5;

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
    iget-boolean v0, p0, Lp5;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v1, v6

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lu5;->d:Lp07;

    .line 36
    .line 37
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lh22;

    .line 42
    .line 43
    iput-boolean v5, p0, Lp5;->f:Z

    .line 44
    .line 45
    iget-object p1, p1, Lh22;->o:Lwz2;

    .line 46
    .line 47
    iget-object v0, p1, Lwz2;->a:Ltn3;

    .line 48
    .line 49
    new-instance v2, Loz2;

    .line 50
    .line 51
    invoke-direct {v2, p1, v6, v5}, Loz2;-><init>(Lwz2;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_1
    check-cast p1, Lag8;

    .line 63
    .line 64
    instance-of p0, p1, Ltf8;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Ltf8;

    .line 70
    .line 71
    iget-object v0, v0, Ltf8;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Llk8;

    .line 74
    .line 75
    iget v0, v0, Llk8;->a:I

    .line 76
    .line 77
    sget-object v2, Llk8;->Companion:Lkk8;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v5, 0x0

    .line 86
    :goto_2
    const-string v0, "unbind_wechat"

    .line 87
    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    invoke-static {v0, v5, v6, v6, v2}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    move-object p0, p1

    .line 96
    check-cast p0, Ltf8;

    .line 97
    .line 98
    iget-object v0, p0, Ltf8;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Llk8;

    .line 101
    .line 102
    iget v0, v0, Llk8;->a:I

    .line 103
    .line 104
    sget-object v3, Llk8;->Companion:Lkk8;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    if-ne v0, v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4}, Lu5;->g()Lc3b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, La5d;->g0(Lag8;Lc3b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v4}, Lu5;->g()Lc3b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v3, Ljava/lang/Integer;

    .line 125
    .line 126
    const v5, 0x7f0f03d3

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, v3, v6, v2}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v4}, Lu5;->f()Lc6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p0, p0, Ltf8;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lsjc;

    .line 142
    .line 143
    iget-object p0, p0, Lsjc;->a:Lema;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lc6;->g(Lema;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    instance-of p0, p1, Luf8;

    .line 150
    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    check-cast p1, Luf8;

    .line 154
    .line 155
    invoke-virtual {v4}, Lu5;->g()Lc3b;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const v0, 0x7f0f03d0

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p0, v0}, La5d;->l0(Luf8;Lc3b;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :pswitch_0
    iget-boolean v0, p0, Lp5;->f:Z

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    if-ne v0, v5, :cond_7

    .line 177
    .line 178
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v6

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v5, p0, Lp5;->f:Z

    .line 191
    .line 192
    const-wide/16 v7, 0x1f4

    .line 193
    .line 194
    invoke-static {v7, v8, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v3, :cond_9

    .line 199
    .line 200
    move-object v1, v3

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :goto_5
    iget-object p0, v4, Lu5;->f:Lw7b;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lh5;->a:Lh5;

    .line 208
    .line 209
    invoke-virtual {p0, v6, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :goto_6
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp5;->e:B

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
    invoke-virtual {p0, p2, p1}, Lp5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp5;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lp5;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lp5;

    .line 7
    .line 8
    iget-object p0, p0, Lp5;->g:Lu5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lp5;-><init>(Lu5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lp5;

    .line 16
    .line 17
    iget-object p0, p0, Lp5;->g:Lu5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lp5;-><init>(Lu5;Lwm3;B)V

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
