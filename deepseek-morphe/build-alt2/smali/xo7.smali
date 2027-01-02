.class public final synthetic Lxo7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;

.field public final synthetic c:Lvc5;


# direct methods
.method public synthetic constructor <init>(Laa8;Lvc5;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lxo7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7;->b:Laa8;

    iput-object p2, p0, Lxo7;->c:Lvc5;

    return-void
.end method

.method public synthetic constructor <init>(Lvc5;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxo7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxo7;->c:Lvc5;

    .line 8
    .line 9
    iput-object p2, p0, Lxo7;->b:Laa8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxo7;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lxo7;->c:Lvc5;

    .line 8
    .line 9
    iget-object p0, p0, Lxo7;->b:Laa8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lx3a;

    .line 15
    .line 16
    check-cast p2, Ljg5;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p3, p1, 0x11

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    if-eq p3, v0, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    and-int/2addr p1, v3

    .line 32
    invoke-virtual {p2, p1, v2}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lqq7;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance p3, Lxo7;

    .line 49
    .line 50
    invoke-direct {p3, v4, p0}, Lxo7;-><init>(Lvc5;Laa8;)V

    .line 51
    .line 52
    .line 53
    const p0, -0x7a1c395e

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p3, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 p3, 0x180

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v0, p1, p0, p2, p3}, Lyi3;->b(Ls58;ILob3;Ljg5;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    move-object v5, p1

    .line 72
    check-cast v5, Lt00;

    .line 73
    .line 74
    move-object v7, p2

    .line 75
    check-cast v7, Ljg5;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lqq7;

    .line 88
    .line 89
    sget-object p3, Lqq7;->a:Lqq7;

    .line 90
    .line 91
    move-object v10, v7

    .line 92
    if-ne p2, p3, :cond_2

    .line 93
    .line 94
    move v7, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v7, v2

    .line 97
    :goto_1
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    sget-object v0, Lqd3;->a:Lq30;

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    if-ne p3, v0, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance p3, Lj6;

    .line 112
    .line 113
    const/16 p2, 0x12

    .line 114
    .line 115
    invoke-direct {p3, v4, p2}, Lj6;-><init>(Lvc5;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, p3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v8, p3

    .line 122
    check-cast v8, Ltc5;

    .line 123
    .line 124
    sget-object v9, Ljpd;->j:Lob3;

    .line 125
    .line 126
    and-int/lit8 p1, p1, 0xe

    .line 127
    .line 128
    or-int/lit16 v11, p1, 0x6000

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v5 .. v11}, Lyi3;->w(Lt00;Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 132
    .line 133
    .line 134
    move v8, v11

    .line 135
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lqq7;

    .line 140
    .line 141
    sget-object p1, Lqq7;->b:Lqq7;

    .line 142
    .line 143
    if-ne p0, p1, :cond_5

    .line 144
    .line 145
    move v2, v3

    .line 146
    :cond_5
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p0, :cond_6

    .line 155
    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance p1, Lj6;

    .line 159
    .line 160
    const/16 p0, 0x13

    .line 161
    .line 162
    invoke-direct {p1, v4, p0}, Lj6;-><init>(Lvc5;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, p1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast p1, Ltc5;

    .line 169
    .line 170
    sget-object v6, Ljpd;->k:Lob3;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move v4, v2

    .line 174
    move-object v2, v5

    .line 175
    move-object v7, v10

    .line 176
    move-object v5, p1

    .line 177
    invoke-static/range {v2 .. v8}, Lyi3;->w(Lt00;Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
