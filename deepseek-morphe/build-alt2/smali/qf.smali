.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj0c;Lsyb;Lsr;Llj6;Lsr;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lqf;->a:B

    .line 3
    .line 4
    sget-object v0, Le0c;->h:Le0c;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lqf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lqf;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lqf;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lqf;->a:B

    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqf;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lqf;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lqf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lqf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lqf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lqf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lj0c;

    .line 20
    .line 21
    move-object v9, v6

    .line 22
    check-cast v9, Lsyb;

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    check-cast v10, Lsr;

    .line 26
    .line 27
    move-object v11, v4

    .line 28
    check-cast v11, Llj6;

    .line 29
    .line 30
    move-object v12, v3

    .line 31
    check-cast v12, Lsr;

    .line 32
    .line 33
    sget-object v0, Le0c;->h:Le0c;

    .line 34
    .line 35
    new-instance v7, Lo0c;

    .line 36
    .line 37
    iget-object v8, p0, Lj0c;->a:Lc63;

    .line 38
    .line 39
    invoke-direct/range {v7 .. v12}, Lo0c;-><init>(Lc63;Lsyb;Lsr;Llj6;Lsr;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    check-cast p0, Lys9;

    .line 44
    .line 45
    check-cast v6, Lro0;

    .line 46
    .line 47
    check-cast v5, Lp23;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v5, v0, v1}, Lp23;->a(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_0
    invoke-interface {p0, v6, v1}, Lys9;->a(Lro0;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast p0, Lj23;

    .line 76
    .line 77
    check-cast v6, Lk23;

    .line 78
    .line 79
    check-cast v5, Lp23;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/Integer;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v5, v0, v1}, Lp23;->a(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_1
    invoke-interface {p0, v6, v1}, Lj23;->a(Lk23;I)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_2
    check-cast p0, Lp23;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Integer;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/Integer;

    .line 112
    .line 113
    check-cast v4, Lys9;

    .line 114
    .line 115
    check-cast v3, Luo7;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0, v0, v1}, Lp23;->a(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :cond_2
    iget-object p0, v3, Luo7;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lny9;

    .line 157
    .line 158
    invoke-static {v5}, Lf3e;->W(Lny9;)Llu7;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    new-instance v7, Lxs9;

    .line 165
    .line 166
    invoke-static {v5}, Lf3e;->t(Lny9;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    iget-object v9, v3, Luo7;->d:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    iget-object v5, v5, Lny9;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-direct {v7, v8, v6, v5}, Lxs9;-><init>(ILlu7;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v7, 0x0

    .line 183
    :goto_1
    if-eqz v7, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-interface {v4, v0, v1}, Lys9;->b(Ljava/util/ArrayList;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_3
    check-cast p0, Lcc5;

    .line 194
    .line 195
    check-cast v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    check-cast v5, Lm14;

    .line 198
    .line 199
    check-cast v4, Laa8;

    .line 200
    .line 201
    check-cast v3, Lvc5;

    .line 202
    .line 203
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    iget-object p0, p0, Lcc5;->b:Ldx8;

    .line 216
    .line 217
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v5}, Lov8;->k()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0, v6}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lqa5;

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    invoke-interface {v3, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_6
    return-object v2

    .line 245
    :pswitch_4
    check-cast p0, Landroidx/compose/ui/window/d;

    .line 246
    .line 247
    check-cast v6, Ltc5;

    .line 248
    .line 249
    check-cast v5, Lv84;

    .line 250
    .line 251
    check-cast v4, Liz6;

    .line 252
    .line 253
    check-cast v3, Lw44;

    .line 254
    .line 255
    invoke-virtual {p0, v6, v5, v4, v3}, Landroidx/compose/ui/window/d;->f(Ltc5;Lv84;Liz6;Lw44;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
