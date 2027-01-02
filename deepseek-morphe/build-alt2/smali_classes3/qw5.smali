.class public final synthetic Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqw5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lqw5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Le97;

    .line 11
    .line 12
    new-instance v0, Lh10;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lh10;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Le97;-><init>(Lh10;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcx3;->f(Lcx3;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcx3;->h(Lcx3;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lyw3;->n(Lyw3;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lf97;

    .line 30
    .line 31
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Lf97;-><init>(Lw21;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    new-instance p0, Le97;

    .line 40
    .line 41
    new-instance v0, Lh10;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lh10;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Le97;-><init>(Lh10;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcx3;->f(Lcx3;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2d

    .line 53
    .line 54
    invoke-static {p0, v0}, Lk0c;->t(Ldx3;C)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcx3;->h(Lcx3;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lk0c;->t(Ldx3;C)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lyw3;->n(Lyw3;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lf97;

    .line 67
    .line 68
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lf97;-><init>(Lw21;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    sget-object p0, Lwa0;->a:Lwa0;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    sget-object p0, Lma0;->a:Lma0;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    return-object v2

    .line 83
    :pswitch_4
    new-instance p0, Lxz6;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lxz6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    new-instance p0, Lf45;

    .line 90
    .line 91
    const/16 v0, 0x1d

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lf45;-><init>(B)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lox5;->a:Lim8;

    .line 97
    .line 98
    invoke-static {v0, p0}, Lgr0;->b(Lim8;Lvc5;)Lcx5;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v0, Lxw6;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lxw6;-><init>(Lcx5;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    new-instance p0, Lfbc;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :pswitch_7
    new-instance p0, Lfbc;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :pswitch_8
    sget-object p0, Lf08;->Companion:Le08;

    .line 121
    .line 122
    invoke-virtual {p0}, Le08;->serializer()Lvt6;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_9
    new-instance p0, Lp20;

    .line 128
    .line 129
    sget-object v0, Lxgc;->a:Lxgc;

    .line 130
    .line 131
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_a
    sget-object p0, Lek6;->b:Ldk6;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_b
    sget-object p0, Lan6;->b:Lzm6;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_c
    sget-object p0, Lmm6;->b:Lle9;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_d
    sget-object p0, Lvm6;->b:Ldka;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_e
    sget-object p0, Lhn6;->b:Ldka;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_f
    new-instance p0, Lqb4;

    .line 151
    .line 152
    const/high16 v0, 0x42400000    # 48.0f

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lqb4;-><init>(F)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_10
    return-object v2

    .line 159
    :pswitch_11
    new-instance p0, Lnrb;

    .line 160
    .line 161
    new-instance v2, Lerb;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lerb;-><init>(B)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lerb;

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-direct {v0, v3}, Lerb;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lerb;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Lerb;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v2, v0, v3}, Lnrb;-><init>(Ltc5;Ltc5;Ltc5;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_12
    return-object v2

    .line 182
    :pswitch_13
    sget-object p0, Lj86;->a:Lzi4;

    .line 183
    .line 184
    sget-object p0, Ld04;->b:Ld04;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_14
    new-instance p0, Lp20;

    .line 188
    .line 189
    sget-object v0, Lr76;->a:Lr76;

    .line 190
    .line 191
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_15
    sget-object p0, Lwkc;->a:Lwhb;

    .line 196
    .line 197
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lyo9;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_16
    sget-object p0, Lca4;->a:Lw14;

    .line 205
    .line 206
    sget-object p0, Lyg7;->a:Len5;

    .line 207
    .line 208
    iget-object p0, p0, Len5;->f:Len5;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_17
    return-object v2

    .line 212
    :pswitch_18
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_19
    new-instance p0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_1a
    new-instance p0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1b
    invoke-static {v0}, Lca3;->b(Z)Lff3;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_1c
    new-instance p0, Lx4d;

    .line 236
    .line 237
    invoke-direct {p0}, Lx4d;-><init>()V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
