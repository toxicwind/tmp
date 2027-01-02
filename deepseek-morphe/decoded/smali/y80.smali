.class public final Ly80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly80;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly80;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Ly80;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ly80;->b:Laa8;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lex7;->a:Lv84;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    check-cast p1, Lzv8;

    .line 31
    .line 32
    iget-object p2, p1, Lzv8;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p1, p1, Lzv8;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    sget-object p1, Lwi7;->a:Lzi4;

    .line 51
    .line 52
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lvc5;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lwi7;->a:Lzi4;

    .line 67
    .line 68
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lvc5;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-object v0

    .line 80
    :pswitch_3
    check-cast p1, Lcs9;

    .line 81
    .line 82
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvc5;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    check-cast p1, Lcs9;

    .line 93
    .line 94
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lvc5;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v0

    .line 106
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lvc5;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    new-instance p2, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_3
    return-object v0

    .line 129
    :pswitch_6
    check-cast p1, Ldbc;

    .line 130
    .line 131
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lycc;

    .line 136
    .line 137
    iget-object p0, p0, Lycc;->a:Li4;

    .line 138
    .line 139
    invoke-virtual {p0}, Li4;->u()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lvc5;

    .line 154
    .line 155
    new-instance p2, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, p2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lvc5;

    .line 174
    .line 175
    sget-object p1, Loa1;->a:Loa1;

    .line 176
    .line 177
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p2, Le90;->a:Lzi4;

    .line 187
    .line 188
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lvc5;

    .line 193
    .line 194
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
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
