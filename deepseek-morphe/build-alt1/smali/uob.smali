.class public final synthetic Luob;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzob;


# direct methods
.method public synthetic constructor <init>(Lzob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luob;->b:Lzob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Luob;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object p0, p0, Luob;->b:Lzob;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzob;->s:Ldqb;

    .line 18
    .line 19
    iget-object p0, p0, Ldqb;->k:Ldx8;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, p0, Lzob;->r:Lcrb;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcrb;->c()Lbrb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lxb4;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzob;->A1()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_2
    check-cast p1, Lxb4;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzob;->A1()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lzob;->s:Ldqb;

    .line 56
    .line 57
    invoke-virtual {p1}, Ldqb;->b()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lbf6;->C(Lu58;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_3
    check-cast p1, Lvl8;

    .line 65
    .line 66
    iget-object v0, p0, Lzob;->r:Lcrb;

    .line 67
    .line 68
    iget-wide v4, p1, Lvl8;->a:J

    .line 69
    .line 70
    invoke-virtual {v0}, Lcrb;->b()Lhz6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Lhz6;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p1, v4, v5}, Lhz6;->w(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    :cond_1
    iget-object p1, p0, Lzob;->r:Lcrb;

    .line 87
    .line 88
    invoke-virtual {p1, v4, v5, v2}, Lcrb;->d(JZ)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ltz p1, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lzob;->q:Lhyb;

    .line 95
    .line 96
    invoke-static {p1, p1}, Lir8;->h(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, v1, v2}, Lhyb;->j(J)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p0, p0, Lzob;->s:Ldqb;

    .line 104
    .line 105
    sget-object p1, Lzm5;->a:Lzm5;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v4, v5}, Ldqb;->C(Lzm5;J)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_4
    check-cast p1, Lxb4;

    .line 112
    .line 113
    new-instance p1, Lyb4;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lzob;->x:Lw88;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lw88;->c(Lbe6;)Z

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lzob;->B:Lyb4;

    .line 124
    .line 125
    invoke-static {p0}, Lbf6;->C(Lu58;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_5
    check-cast p1, Lxb4;

    .line 130
    .line 131
    invoke-static {p0}, Lbf6;->C(Lu58;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    sget-object p1, Lpe3;->i:Lse3;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ltb6;

    .line 150
    .line 151
    check-cast p1, Lub6;

    .line 152
    .line 153
    iget-object p1, p1, Lub6;->a:Ldx8;

    .line 154
    .line 155
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lrb6;

    .line 160
    .line 161
    iget p1, p1, Lrb6;->a:I

    .line 162
    .line 163
    if-ne p1, v2, :cond_3

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object p1, p0, Lzob;->s:Ldqb;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ldqb;->x(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-virtual {p0}, Lzob;->z1()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lzob;->q:Lhyb;

    .line 176
    .line 177
    iget-object v0, p1, Lhyb;->a:Lhqb;

    .line 178
    .line 179
    iget-object v1, v0, Lhqb;->b:Liob;

    .line 180
    .line 181
    invoke-virtual {v1}, Liob;->a()Lt4d;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lt4d;->M()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lhqb;->b:Liob;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v1, v4}, Liob;->f(Llrb;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lhyb;->l(Liob;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v2}, Lhqb;->b(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lhqb;->f(Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lhqb;->b:Liob;

    .line 204
    .line 205
    iget-boolean p1, p1, Liob;->d:Z

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lhqb;->e(Z)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lzob;->q:Lhyb;

    .line 211
    .line 212
    invoke-virtual {p1}, Lhyb;->a()V

    .line 213
    .line 214
    .line 215
    :goto_0
    new-instance p1, Ltob;

    .line 216
    .line 217
    invoke-direct {p1, p0, v2}, Ltob;-><init>(Lzob;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, p1}, Lf3e;->D(Lr58;Ltc5;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
