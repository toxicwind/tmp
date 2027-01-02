.class public final synthetic Lm41;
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
    iput-byte p1, p0, Lm41;->a:B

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
    iget-byte p0, p0, Lm41;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lnd6;->e:Lnd6;

    .line 12
    .line 13
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lax8;

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lax8;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object p0, Lt82;->a:Lt82;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    return-object v1

    .line 28
    :pswitch_3
    new-instance p0, Lo82;

    .line 29
    .line 30
    invoke-direct {p0}, Lo82;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    return-object v1

    .line 35
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_6
    new-instance p0, Lp20;

    .line 43
    .line 44
    sget-object v0, Li00;->a:Li00;

    .line 45
    .line 46
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    new-instance p0, Lbo5;

    .line 51
    .line 52
    sget-object v1, Lvcb;->a:Lvcb;

    .line 53
    .line 54
    sget-object v2, Lcl6;->a:Lcl6;

    .line 55
    .line 56
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_8
    new-instance p0, Lp20;

    .line 61
    .line 62
    sget-object v0, Lvcb;->a:Lvcb;

    .line 63
    .line 64
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_9
    new-instance p0, Lp20;

    .line 69
    .line 70
    new-instance v1, Lv95;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lv95;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v3}, Lp20;-><init>(Lvt6;B)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    invoke-static {}, Li32;->values()[Li32;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lto4;

    .line 84
    .line 85
    const-string v1, "com.deepseek.chat.network.chat.model.file.ChatFileStatus"

    .line 86
    .line 87
    invoke-direct {v0, v1, p0}, Lto4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "No LocalChatEventReporter"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_c
    new-instance p0, Lbo5;

    .line 100
    .line 101
    sget-object v1, Lvcb;->a:Lvcb;

    .line 102
    .line 103
    sget-object v2, Lcl6;->a:Lcl6;

    .line 104
    .line 105
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_d
    new-instance p0, Lp20;

    .line 110
    .line 111
    sget-object v0, Lvcb;->a:Lvcb;

    .line 112
    .line 113
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_e
    new-instance p0, Lbo5;

    .line 118
    .line 119
    sget-object v1, Lvcb;->a:Lvcb;

    .line 120
    .line 121
    sget-object v2, Lcl6;->a:Lcl6;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_f
    return-object v2

    .line 128
    :pswitch_10
    return-object v1

    .line 129
    :pswitch_11
    return-object v2

    .line 130
    :pswitch_12
    return-object v1

    .line 131
    :pswitch_13
    return-object v2

    .line 132
    :pswitch_14
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_18
    const/4 p0, 0x0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_19
    return-object v2

    .line 165
    :pswitch_1a
    new-instance p0, Lp20;

    .line 166
    .line 167
    sget-object v0, Lvcb;->a:Lvcb;

    .line 168
    .line 169
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
