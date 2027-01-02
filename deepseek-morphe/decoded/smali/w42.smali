.class public final synthetic Lw42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw42;->b:Lrc2;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lw42;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v5, p0, Lw42;->b:Lrc2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lxp2;

    .line 14
    .line 15
    instance-of p0, v5, Lpq2;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move-object v3, v5

    .line 20
    check-cast v3, Lpq2;

    .line 21
    .line 22
    :cond_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lpq2;->S(Lxp2;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v4

    .line 28
    :pswitch_0
    check-cast p1, Lvl8;

    .line 29
    .line 30
    check-cast v5, Lpq2;

    .line 31
    .line 32
    iget-object p0, v5, Lpq2;->m:Li11;

    .line 33
    .line 34
    new-instance p1, Lzo2;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p1, v5, v3, v0}, Lzo2;-><init>(Lpq2;Lwm3;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v3, v1, p1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    check-cast p1, Lvl8;

    .line 46
    .line 47
    check-cast v5, Ltw2;

    .line 48
    .line 49
    iget-object p0, v5, Ltw2;->g:Lr63;

    .line 50
    .line 51
    new-instance p1, Llw2;

    .line 52
    .line 53
    invoke-direct {p1, v5, v3, v2}, Llw2;-><init>(Ltw2;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3, v1, p1, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    check-cast p1, Lxp2;

    .line 61
    .line 62
    instance-of p0, v5, Lpq2;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    check-cast v5, Lpq2;

    .line 67
    .line 68
    invoke-virtual {v5, p1}, Lpq2;->S(Lxp2;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v4

    .line 72
    :pswitch_3
    check-cast p1, Lwp2;

    .line 73
    .line 74
    instance-of p0, v5, Lpq2;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    check-cast v5, Lpq2;

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lpq2;->R(Lwp2;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v4

    .line 84
    :pswitch_4
    check-cast p1, Lwp2;

    .line 85
    .line 86
    instance-of p0, v5, Lpq2;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    check-cast v5, Lpq2;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lpq2;->R(Lwp2;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-object v4

    .line 96
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    new-instance v0, Le0;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v7, 0x10

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    iget-object v2, p0, Lw42;->b:Lrc2;

    .line 105
    .line 106
    const-class v3, Lrc2;

    .line 107
    .line 108
    const-string v4, "executeInputAction"

    .line 109
    .line 110
    const-string v5, "executeInputAction(Lcom/deepseek/chat/ui/pages/chat/session/capabilities/ChatPageInputCapability$InputAction;)V"

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Le0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 113
    .line 114
    .line 115
    const-string p0, "drag_and_drop"

    .line 116
    .line 117
    invoke-static {p1, p0, v0}, Lju0;->I(Ljava/util/List;Ljava/lang/String;Lvc5;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lrc2;->C()V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Lla4;

    .line 127
    .line 128
    new-instance p0, Lg8;

    .line 129
    .line 130
    const/16 p1, 0xb

    .line 131
    .line 132
    invoke-direct {p0, v5, p1}, Lg8;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_7
    check-cast p1, Lwp2;

    .line 137
    .line 138
    instance-of p0, v5, Lpq2;

    .line 139
    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    check-cast v5, Lpq2;

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Lpq2;->R(Lwp2;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    instance-of p0, v5, Ltw2;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    instance-of p0, p1, Lop2;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    check-cast v5, Ltw2;

    .line 157
    .line 158
    new-instance p0, Lmw2;

    .line 159
    .line 160
    invoke-direct {p0, v3}, Lmw2;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p0}, Ltw2;->L(Lnw2;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_0
    move-object v3, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v3

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
