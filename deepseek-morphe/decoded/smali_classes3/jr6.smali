.class public final Ljr6;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lkr6;

.field public final c:Lor6;


# direct methods
.method public synthetic constructor <init>(Lkr6;Lor6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljr6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr6;->b:Lkr6;

    .line 4
    .line 5
    iput-object p2, p0, Ljr6;->c:Lor6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljr6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljr6;->c:Lor6;

    .line 5
    .line 6
    iget-object p0, p0, Ljr6;->b:Lkr6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkr6;->a()Ly58;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lx33;->s()La7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, La7c;->b()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lbw6;

    .line 49
    .line 50
    new-instance v5, Lyt6;

    .line 51
    .line 52
    new-instance v6, Lx64;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v6, v4, p0, v2, v7}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v4, v6}, Lyt6;-><init>(Lbw6;Ltc5;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ly58;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    sget-object v1, Lpv6;->e:Lab8;

    .line 72
    .line 73
    sget-object v1, Lh7b;->a:Li85;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lpv6;->b(Ly58;Li85;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lh7b;->b:Li85;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lpv6;->b(Ly58;Li85;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lyt6;

    .line 112
    .line 113
    iget-object v1, v1, Lyt6;->a:Lbw6;

    .line 114
    .line 115
    invoke-static {v1}, Lx54;->c(Lbw6;)Ly58;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ly58;->g0()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x2

    .line 124
    if-eq v1, v2, :cond_3

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    if-ne v1, v2, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_2
    new-instance v0, Lyt6;

    .line 131
    .line 132
    invoke-virtual {p0}, Lkr6;->a()Ly58;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lz54;->e(Liy3;)Lpv6;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lpv6;->e()Lqza;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v1, Lyk0;->l:Lyk0;

    .line 145
    .line 146
    invoke-direct {v0, p0, v1}, Lyt6;-><init>(Lbw6;Ltc5;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    invoke-static {v3}, Ltg8;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_6
    const/16 p0, 0x6b

    .line 158
    .line 159
    invoke-static {p0}, Lpv6;->a(I)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :pswitch_0
    invoke-virtual {p0}, Lkr6;->a()Ly58;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ly58;->m0()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lx7c;

    .line 199
    .line 200
    new-instance v3, Lau6;

    .line 201
    .line 202
    invoke-direct {v3, v2, v1}, Lau6;-><init>(Lbu6;Lx7c;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    return-object v0

    .line 210
    :pswitch_1
    iget-object v0, v2, Lor6;->b:Ljava/lang/Class;

    .line 211
    .line 212
    invoke-virtual {p0}, Lkr6;->a()Ly58;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ly58;->g0()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x6

    .line 221
    if-eq v2, v3, :cond_8

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    invoke-virtual {p0}, Ly58;->y0()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    sget-object v2, Lda3;->a:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-static {p0}, Lp7d;->A(Ly58;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p0}, Liy3;->getName()Lab8;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    const-string p0, "INSTANCE"

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_5
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_6
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
