.class public final Lj22;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lm22;


# direct methods
.method public synthetic constructor <init>(Lm22;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj22;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lj22;->g:Lm22;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lj22;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lwe4;->a:Lwe4;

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
    iget-object v6, p0, Lj22;->g:Lm22;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lj22;->f:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v6, Lm22;->h:Ldx8;

    .line 44
    .line 45
    iget-object v0, v6, Lm22;->a:Lve4;

    .line 46
    .line 47
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-wide/16 v3, 0x1f4

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lve4;->h()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lve4;->e()Lwe4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    iput-byte v7, p0, Lj22;->f:B

    .line 74
    .line 75
    invoke-static {v3, v4, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v5, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    iget-object p0, v6, Lm22;->i:Ldx8;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object p0, v6, Lm22;->i:Ldx8;

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iput-byte v8, p0, Lj22;->f:B

    .line 99
    .line 100
    invoke-static {v3, v4, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_6

    .line 105
    .line 106
    :goto_1
    move-object v1, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    iget-object p0, v6, Lm22;->i:Ldx8;

    .line 109
    .line 110
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_3
    return-object v1

    .line 116
    :pswitch_0
    iget-byte v0, p0, Lj22;->f:B

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    if-eq v0, v7, :cond_8

    .line 121
    .line 122
    if-ne v0, v8, :cond_9

    .line 123
    .line 124
    :cond_8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_9
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v3

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lm22;->d()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, v6, Lm22;->a:Lve4;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0}, Lve4;->i()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Lve4;->h()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_10

    .line 157
    .line 158
    :cond_b
    iput-byte v7, p0, Lj22;->f:B

    .line 159
    .line 160
    invoke-virtual {v6, v3, p0}, Lm22;->e(ZLxm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v5, :cond_10

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_c
    invoke-virtual {v0}, Lve4;->i()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Lve4;->h()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    :cond_d
    iget-object p1, v6, Lm22;->c:Lik2;

    .line 180
    .line 181
    iget-object p1, p1, Lik2;->f:Lno9;

    .line 182
    .line 183
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 184
    .line 185
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lxj2;

    .line 190
    .line 191
    iget-boolean v4, p1, Lxj2;->a:Z

    .line 192
    .line 193
    iget-object v9, p1, Lxj2;->b:Lrd8;

    .line 194
    .line 195
    if-eqz v9, :cond_e

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_e
    move v7, v3

    .line 199
    :goto_4
    iget-object p1, p1, Lxj2;->d:Lhqb;

    .line 200
    .line 201
    invoke-virtual {p1}, Lhqb;->c()Ljob;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p1, p1, Ljob;->c:Ljava/lang/CharSequence;

    .line 206
    .line 207
    if-eqz v4, :cond_f

    .line 208
    .line 209
    if-nez v7, :cond_f

    .line 210
    .line 211
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_f

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_f
    iget-object p1, v6, Lm22;->d:Lt35;

    .line 219
    .line 220
    invoke-static {p1}, Lca3;->M(Lt35;)V

    .line 221
    .line 222
    .line 223
    iput-byte v8, p0, Lj22;->f:B

    .line 224
    .line 225
    invoke-virtual {v0, v2, p0}, Lve4;->k(Lwe4;Lxm3;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, v5, :cond_10

    .line 230
    .line 231
    :goto_5
    move-object v1, v5

    .line 232
    :cond_10
    :goto_6
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj22;->e:B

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
    invoke-virtual {p0, p2, p1}, Lj22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj22;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj22;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj22;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj22;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj22;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lj22;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj22;

    .line 7
    .line 8
    iget-object p0, p0, Lj22;->g:Lm22;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lj22;-><init>(Lm22;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lj22;

    .line 16
    .line 17
    iget-object p0, p0, Lj22;->g:Lm22;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lj22;-><init>(Lm22;Lwm3;B)V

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
