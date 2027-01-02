.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc2;->b:Ltc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    sget-object v5, Lao3;->a:Lao3;

    .line 9
    .line 10
    iget-object p0, p0, Lkc2;->b:Ltc5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt28;

    .line 16
    .line 17
    invoke-direct {v0, p0, v3, v1}, Lt28;-><init>(Ltc5;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v5, :cond_0

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    :cond_0
    return-object v4

    .line 28
    :pswitch_0
    new-instance v10, Lk9;

    .line 29
    .line 30
    const/16 v0, 0x18

    .line 31
    .line 32
    invoke-direct {v10, p0, v0}, Lk9;-><init>(Ltc5;B)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v6, p1

    .line 40
    move-object v11, p2

    .line 41
    invoke-static/range {v6 .. v12}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v5, :cond_1

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    :cond_1
    return-object v4

    .line 49
    :pswitch_1
    move-object v6, p1

    .line 50
    move-object v11, p2

    .line 51
    new-instance p1, Ln20;

    .line 52
    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-direct {p1, p2}, Ln20;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lsi7;

    .line 58
    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-direct {v10, p1, p0, p2}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x7

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v6 .. v12}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_2

    .line 73
    .line 74
    move-object v4, p0

    .line 75
    :cond_2
    return-object v4

    .line 76
    :pswitch_2
    move-object v6, p1

    .line 77
    move-object v11, p2

    .line 78
    new-instance p1, Lt28;

    .line 79
    .line 80
    invoke-direct {p1, p0, v3, v2}, Lt28;-><init>(Ltc5;Lwm3;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, p1, v11}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v5, :cond_3

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    :cond_3
    return-object v4

    .line 91
    :pswitch_3
    move-object v6, p1

    .line 92
    move-object v11, p2

    .line 93
    new-instance p1, Lv65;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-direct {p1, p0, v3, p2}, Lv65;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, p1, v11}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_4

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    :cond_4
    return-object v4

    .line 107
    :pswitch_4
    move-object v6, p1

    .line 108
    move-object v11, p2

    .line 109
    new-instance p1, Lo94;

    .line 110
    .line 111
    invoke-direct {p1, p0, v3, v2}, Lo94;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, p1, v11}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_5

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    :cond_5
    return-object v4

    .line 122
    :pswitch_5
    move-object v6, p1

    .line 123
    move-object v11, p2

    .line 124
    new-instance p1, Ljc2;

    .line 125
    .line 126
    invoke-direct {p1, p0, v3, v1}, Ljc2;-><init>(Ltc5;Lwm3;B)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, p1, v11}, Lw99;->u0(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v5, :cond_6

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    :cond_6
    return-object v4

    .line 137
    :pswitch_6
    move-object v6, p1

    .line 138
    move-object v11, p2

    .line 139
    new-instance v10, Lk9;

    .line 140
    .line 141
    const/16 p1, 0x10

    .line 142
    .line 143
    invoke-direct {v10, p0, p1}, Lk9;-><init>(Ltc5;B)V

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x7

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v6 .. v12}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v5, :cond_7

    .line 155
    .line 156
    move-object v4, p0

    .line 157
    :cond_7
    return-object v4

    .line 158
    :pswitch_7
    move-object v6, p1

    .line 159
    move-object v11, p2

    .line 160
    new-instance p1, Ljc2;

    .line 161
    .line 162
    invoke-direct {p1, p0, v3, v2}, Ljc2;-><init>(Ltc5;Lwm3;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, p1, v11}, Lw99;->u0(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v5, :cond_8

    .line 170
    .line 171
    move-object v4, p0

    .line 172
    :cond_8
    return-object v4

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
