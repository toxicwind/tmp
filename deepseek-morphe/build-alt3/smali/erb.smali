.class public final synthetic Lerb;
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
    iput-byte p1, p0, Lerb;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lerb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v3

    .line 12
    :pswitch_0
    return-object v2

    .line 13
    :pswitch_1
    invoke-static {}, Lshc;->values()[Lshc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "WECHAT"

    .line 18
    .line 19
    const-string v1, "APPLE"

    .line 20
    .line 21
    const-string v3, "GOOGLE"

    .line 22
    .line 23
    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "com.deepseek.chat.network.common.model.UserOauthProvider"

    .line 32
    .line 33
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lp20;

    .line 39
    .line 40
    sget-object v0, Lkm9;->a:Lkm9;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    const/4 p0, 0x0

    .line 61
    invoke-static {p0}, Lyi3;->a(F)Ldl;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    return-object v3

    .line 67
    :pswitch_7
    new-instance p0, Lbo5;

    .line 68
    .line 69
    sget-object v1, Lvcb;->a:Lvcb;

    .line 70
    .line 71
    sget-object v2, Lcl6;->a:Lcl6;

    .line 72
    .line 73
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    new-instance p0, Lgf3;

    .line 78
    .line 79
    invoke-direct {p0}, Lgf3;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_9
    new-instance p0, Lgf3;

    .line 84
    .line 85
    invoke-direct {p0}, Lgf3;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_a
    new-instance p0, Lj9c;

    .line 90
    .line 91
    invoke-direct {p0}, Lj9c;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_b
    new-instance p0, Lp20;

    .line 96
    .line 97
    sget-object v0, Lzla;->a:Lzla;

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_c
    new-instance p0, Lbo5;

    .line 104
    .line 105
    sget-object v1, Lvcb;->a:Lvcb;

    .line 106
    .line 107
    sget-object v2, Lcl6;->a:Lcl6;

    .line 108
    .line 109
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_d
    new-array p0, v1, [Lbka;

    .line 114
    .line 115
    const-string v4, "kotlinx.datetime.TimeBased"

    .line 116
    .line 117
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    new-instance v8, Lk33;

    .line 124
    .line 125
    invoke-direct {v8, v4}, Lk33;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "nanoseconds"

    .line 129
    .line 130
    sget-object v1, Lee7;->b:Lle9;

    .line 131
    .line 132
    invoke-virtual {v8, v0, v1}, Lk33;->a(Ljava/lang/String;Lbka;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ldka;

    .line 136
    .line 137
    sget-object v5, Lodb;->e:Lodb;

    .line 138
    .line 139
    iget-object v0, v8, Lk33;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {p0}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct/range {v3 .. v8}, Ldka;-><init>(Ljava/lang/String;Ltv8;ILjava/util/List;Lk33;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v3

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 155
    .line 156
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    :pswitch_e
    return-object v2

    .line 160
    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "No LocalWindowAdaptiveInfo provided"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :pswitch_10
    new-instance p0, Lnz3;

    .line 169
    .line 170
    invoke-direct {p0}, Lnz3;-><init>()V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_11
    invoke-static {}, Lwzc;->Z()Lkz3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_12
    invoke-static {}, Lwzc;->F()Lkz3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_13
    invoke-static {}, Lwzc;->Z()Lkz3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_14
    return-object v3

    .line 190
    :pswitch_15
    sget-object p0, Lo24;->a:Lorb;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_16
    return-object v3

    .line 194
    :pswitch_17
    new-instance p0, Ljd6;

    .line 195
    .line 196
    const-wide/16 v0, 0x0

    .line 197
    .line 198
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
