.class public final synthetic Ls92;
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
    iput-byte p1, p0, Ls92;->a:B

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
    .locals 7

    .line 1
    iget-byte p0, p0, Ls92;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    return-object v2

    .line 12
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_3
    new-instance p0, Lp20;

    .line 27
    .line 28
    sget-object v0, Lbla;->a:Lbla;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    new-instance p0, Lp20;

    .line 35
    .line 36
    sget-object v0, Lvcb;->a:Lvcb;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_6
    return-object v2

    .line 50
    :pswitch_7
    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Lyi3;->a(F)Ldl;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_8
    return-object v2

    .line 57
    :pswitch_9
    invoke-static {}, Ltv8;->E()Lblc;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    new-array v3, v0, [B

    .line 64
    .line 65
    iget-wide v1, p0, Lblc;->a:J

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Ltv8;->s(J[BIII)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lblc;->b:J

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Ltv8;->s(J[BIII)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_a
    new-instance p0, Lp20;

    .line 90
    .line 91
    sget-object v0, Lpn2;->a:Lpn2;

    .line 92
    .line 93
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_b
    new-instance p0, Lp20;

    .line 98
    .line 99
    sget-object v0, Lpn2;->a:Lpn2;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_c
    new-instance p0, Lp20;

    .line 106
    .line 107
    sget-object v0, Lvcb;->a:Lvcb;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_d
    new-instance p0, Lp20;

    .line 114
    .line 115
    sget-object v0, Lvcb;->a:Lvcb;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_e
    return-object v2

    .line 122
    :pswitch_f
    new-instance p0, Lto4;

    .line 123
    .line 124
    sget-object v0, Ltl2;->INSTANCE:Ltl2;

    .line 125
    .line 126
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 127
    .line 128
    const-string v2, "com.deepseek.chat.ui.pages.ChatRoute"

    .line 129
    .line 130
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_10
    invoke-static {}, Lol2;->values()[Lol2;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v1, "text"

    .line 139
    .line 140
    const-string v2, "call"

    .line 141
    .line 142
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "com.deepseek.chat.network.chat.model.chat.ChatResumeStreamRequest.InteractionType"

    .line 151
    .line 152
    invoke-static {v2, p0, v1, v0}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_11
    sget-object p0, Lol2;->Companion:Lnl2;

    .line 158
    .line 159
    invoke-virtual {p0}, Lnl2;->serializer()Lvt6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_12
    new-instance p0, Lbo5;

    .line 165
    .line 166
    sget-object v0, Lvcb;->a:Lvcb;

    .line 167
    .line 168
    sget-object v1, Lcl6;->a:Lcl6;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-direct {p0, v0, v1, v2}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_13
    return-object v2

    .line 176
    :pswitch_14
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_15
    return-object v2

    .line 183
    :pswitch_16
    new-instance p0, Lj4b;

    .line 184
    .line 185
    invoke-direct {p0}, Lj4b;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
