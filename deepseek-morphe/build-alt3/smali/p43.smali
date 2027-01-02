.class public final synthetic Lp43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lp43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lir3;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lp43;->a:B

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
    iget-byte p0, p0, Lp43;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lu69;->a:Lwhb;

    .line 13
    .line 14
    invoke-static {}, Lnyd;->r()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "MMM"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lmd6;

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v2}, Lkd6;-><init>(III)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v3, v0

    .line 51
    check-cast v3, Lld6;

    .line 52
    .line 53
    invoke-virtual {v3}, Lld6;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Led6;

    .line 61
    .line 62
    invoke-virtual {v3}, Led6;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x7e9

    .line 67
    .line 68
    invoke-static {v4, v3, v2}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, p0}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v1

    .line 81
    :pswitch_0
    new-instance p0, Lvca;

    .line 82
    .line 83
    sget-object v0, Lju9;->a:Lku9;

    .line 84
    .line 85
    const-class v4, Lix3;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-class v5, Lkx3;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-class v6, Lmx3;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-array v6, v1, [Lfr6;

    .line 104
    .line 105
    aput-object v5, v6, v3

    .line 106
    .line 107
    aput-object v0, v6, v2

    .line 108
    .line 109
    new-array v0, v1, [Lvt6;

    .line 110
    .line 111
    sget-object v1, Ltx3;->a:Ltx3;

    .line 112
    .line 113
    aput-object v1, v0, v3

    .line 114
    .line 115
    sget-object v1, Lk68;->a:Lk68;

    .line 116
    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    const-string v1, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 120
    .line 121
    invoke-direct {p0, v1, v4, v6, v0}, Lvca;-><init>(Ljava/lang/String;Lfr6;[Lfr6;[Lvt6;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    return-object v4

    .line 133
    :pswitch_3
    new-instance p0, Lmo7;

    .line 134
    .line 135
    invoke-direct {p0, v3}, Lmo7;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_4
    new-instance p0, Lax8;

    .line 140
    .line 141
    invoke-direct {p0, v3}, Lax8;-><init>(I)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_5
    sget-object p0, Lqm3;->i:Lqm3;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_6
    return-object v0

    .line 149
    :pswitch_7
    new-instance p0, Lp20;

    .line 150
    .line 151
    sget-object v0, Lw94;->Companion:Lv94;

    .line 152
    .line 153
    invoke-virtual {v0}, Lv94;->serializer()Lvt6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_8
    new-instance p0, Lp20;

    .line 162
    .line 163
    sget-object v0, Lsg3;->a:Lsg3;

    .line 164
    .line 165
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_9
    const-string p0, "Unexpected call to default provider"

    .line 170
    .line 171
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "No navController found"

    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :pswitch_b
    new-instance p0, Lpv3;

    .line 185
    .line 186
    invoke-direct {p0, v2}, Lpv3;-><init>(I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :pswitch_d
    return-object v0

    .line 203
    :pswitch_e
    new-instance p0, Lxz6;

    .line 204
    .line 205
    invoke-direct {p0, v1}, Lxz6;-><init>(I)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_f
    return-object v4

    .line 210
    :pswitch_10
    sget-object p0, Lib3;->a:Lzi4;

    .line 211
    .line 212
    sget-object p0, Lwg8;->a:Lwg8;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_11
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
    :pswitch_12
    return-object v4

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
