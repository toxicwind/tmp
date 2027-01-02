.class public final synthetic Lxpa;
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
    iput-byte p1, p0, Lxpa;->a:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lxpa;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljd6;

    .line 15
    .line 16
    invoke-direct {p0, v1, v2}, Ljd6;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object p0, Ll9c;->a:Lcsb;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    return-object v4

    .line 24
    :pswitch_2
    new-instance p0, Lto4;

    .line 25
    .line 26
    sget-object v0, Lkkb;->INSTANCE:Lkkb;

    .line 27
    .line 28
    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    const-string v2, "com.deepseek.chat.ui.pages.table.TableRoute"

    .line 31
    .line 32
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    new-instance p0, Lqb4;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lqb4;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    const-string p0, "Unexpected call to default provider"

    .line 50
    .line 51
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :pswitch_7
    new-instance p0, Lv95;

    .line 57
    .line 58
    invoke-direct {p0, v5}, Lv95;-><init>(B)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    new-instance p0, Lv95;

    .line 63
    .line 64
    invoke-direct {p0, v5}, Lv95;-><init>(B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    new-instance p0, Lp20;

    .line 69
    .line 70
    new-instance v0, Lv95;

    .line 71
    .line 72
    invoke-direct {v0, v5}, Lv95;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    new-instance p0, Lp20;

    .line 80
    .line 81
    sget-object v0, Lgu7;->a:Lgu7;

    .line 82
    .line 83
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_b
    new-instance p0, Lp20;

    .line 88
    .line 89
    new-instance v0, Lv95;

    .line 90
    .line 91
    invoke-direct {v0, v5}, Lv95;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_c
    new-instance p0, Lp20;

    .line 99
    .line 100
    sget-object v0, Le92;->a:Le92;

    .line 101
    .line 102
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_d
    new-instance p0, Ldl;

    .line 107
    .line 108
    const/high16 v0, 0x3f000000    # 0.5f

    .line 109
    .line 110
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    new-instance v2, Lsxb;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Lsxb;-><init>(J)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lco4;->c:Lo6c;

    .line 120
    .line 121
    invoke-direct {p0, v2, v0, v4, v3}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_e
    new-instance p0, Ldl;

    .line 126
    .line 127
    new-instance v0, Lm83;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lm83;-><init>(J)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Ly83;->e:Lv1a;

    .line 133
    .line 134
    sget-object v2, Lbi;->v:Lbi;

    .line 135
    .line 136
    new-instance v5, Lu;

    .line 137
    .line 138
    invoke-direct {v5, v1, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lo6c;

    .line 142
    .line 143
    invoke-direct {v1, v2, v5}, Lo6c;-><init>(Lvc5;Lvc5;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0, v1, v4, v3}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_f
    new-instance p0, Ldl;

    .line 151
    .line 152
    new-instance v0, Ljd6;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Ljd6;-><init>(J)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lk0c;->s:Lo6c;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v4, v3}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_10
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_11
    invoke-static {v0}, Lyi3;->a(F)Ldl;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_12
    return-object v4

    .line 174
    :pswitch_13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_14
    new-instance p0, Lp20;

    .line 178
    .line 179
    sget-object v0, Lsua;->a:Lsua;

    .line 180
    .line 181
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_15
    new-instance p0, Lp20;

    .line 186
    .line 187
    sget-object v0, Lpd6;->a:Lpd6;

    .line 188
    .line 189
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_16
    new-instance p0, Lp20;

    .line 194
    .line 195
    sget-object v0, Li00;->a:Li00;

    .line 196
    .line 197
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_17
    new-instance p0, Lssa;

    .line 202
    .line 203
    invoke-direct {p0}, Lssa;-><init>()V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_18
    new-instance p0, Lp20;

    .line 208
    .line 209
    sget-object v0, Lee7;->a:Lee7;

    .line 210
    .line 211
    invoke-direct {p0, v0, v5}, Lp20;-><init>(Lvt6;B)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
