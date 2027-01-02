.class public final synthetic Ltob;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzob;


# direct methods
.method public synthetic constructor <init>(Lzob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltob;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltob;->b:Lzob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltob;->a:B

    .line 2
    .line 3
    sget-object v1, Lisb;->c:Lisb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    iget-object p0, p0, Ltob;->b:Lzob;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzob;->s:Ldqb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldqb;->z(Lisb;)V

    .line 19
    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    iget-object v0, p0, Lzob;->H:La7b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lzob;->D1()Lq4b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lf44;

    .line 31
    .line 32
    invoke-virtual {p0}, Lf44;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lzob;->E1(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v6

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lwob;

    .line 45
    .line 46
    invoke-direct {v1, p0, v5, v4}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5, v4, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    invoke-virtual {p0}, Lzob;->B1()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lzob;->z:Lu45;

    .line 62
    .line 63
    iget-boolean v2, v0, Lr58;->n:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lu45;->u:Lq45;

    .line 68
    .line 69
    invoke-static {v0}, Lq45;->E1(Lq45;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p0, p0, Lzob;->s:Ldqb;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ldqb;->z(Lisb;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    invoke-virtual {p0}, Lzob;->B1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object p0, p0, Lzob;->z:Lu45;

    .line 87
    .line 88
    iget-boolean v0, p0, Lr58;->n:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lu45;->u:Lq45;

    .line 93
    .line 94
    invoke-static {p0}, Lq45;->E1(Lq45;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0}, Lzob;->D1()Lq4b;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lf44;

    .line 103
    .line 104
    invoke-virtual {p0}, Lf44;->b()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_4
    iget-object p0, p0, Lzob;->q:Lhyb;

    .line 111
    .line 112
    iget-object p0, p0, Lhyb;->a:Lhqb;

    .line 113
    .line 114
    invoke-virtual {p0}, Lhqb;->c()Ljob;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Ljob;->c:Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_5
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lwob;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-direct {v1, p0, v5, v2}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v4, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 136
    .line 137
    .line 138
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    invoke-static {p0}, Lbf6;->C(Lu58;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lrob;->a:Ljava/util/Set;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    invoke-static {p0}, Lbf6;->C(Lu58;)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_8
    invoke-static {p0}, Lf3e;->N(Lv34;)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :pswitch_9
    invoke-static {p0}, Lf3e;->N(Lv34;)V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :pswitch_a
    sget-object v0, Lpe3;->p:Lse3;

    .line 160
    .line 161
    invoke-static {p0, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lwvc;

    .line 166
    .line 167
    iput-object v0, p0, Lzob;->D:Lwvc;

    .line 168
    .line 169
    iget-object v0, p0, Lzob;->s:Ldqb;

    .line 170
    .line 171
    invoke-virtual {p0}, Lzob;->B1()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput-boolean v1, v0, Ldqb;->h:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Lzob;->B1()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-boolean v0, p0, Lzob;->t:Z

    .line 184
    .line 185
    iget-object v1, p0, Lzob;->H:La7b;

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Ljj6;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v2, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move v2, v4

    .line 197
    :goto_2
    if-eqz v0, :cond_5

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Lzob;->E1(Z)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v0, p0, Lzob;->E:La7b;

    .line 205
    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lwob;

    .line 213
    .line 214
    const/4 v2, 0x4

    .line 215
    invoke-direct {v1, p0, v5, v2}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5, v4, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lzob;->E:La7b;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    iget-object v0, p0, Lzob;->E:La7b;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iput-object v5, p0, Lzob;->E:La7b;

    .line 233
    .line 234
    :cond_8
    :goto_3
    return-object v6

    .line 235
    :pswitch_b
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lwob;

    .line 240
    .line 241
    invoke-direct {v1, p0, v5, v2}, Lwob;-><init>(Lzob;Lwm3;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5, v4, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 245
    .line 246
    .line 247
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
