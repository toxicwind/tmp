.class public final synthetic Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy;->b:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lhy;->b:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzia;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Lzia;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    check-cast p1, Luua;

    .line 24
    .line 25
    iget-object p1, p1, Luua;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Lzia;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_3
    check-cast p1, Landroid/webkit/WebView;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_4
    check-cast p1, Lzia;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_5
    check-cast p1, Lzia;

    .line 55
    .line 56
    invoke-static {p1, p0}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_6
    check-cast p1, Lzia;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_7
    check-cast p1, Lzia;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 73
    .line 74
    const v0, 0x7f0f0379

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p0}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    check-cast p1, Lzia;

    .line 87
    .line 88
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lwia;->k(Lzia;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_a
    check-cast p1, Lzia;

    .line 96
    .line 97
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, Lwia;->k(Lzia;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_b
    check-cast p1, Lzia;

    .line 105
    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    invoke-static {p1, p0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-object v2

    .line 112
    :pswitch_c
    check-cast p1, Lzia;

    .line 113
    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    invoke-static {p1, p0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object v2

    .line 120
    :pswitch_d
    check-cast p1, Lzia;

    .line 121
    .line 122
    invoke-static {p1, p0}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lwia;->o(Lzia;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_e
    check-cast p1, Lzia;

    .line 130
    .line 131
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    invoke-static {p1, p0}, Lwia;->h(Lzia;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_10
    check-cast p1, Lzia;

    .line 143
    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    sget-object v0, Lwia;->a:[Lnt6;

    .line 147
    .line 148
    sget-object v0, Lvia;->Q:Lyia;

    .line 149
    .line 150
    invoke-interface {p1, v0, p0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-object v2

    .line 154
    :pswitch_11
    check-cast p1, Lzia;

    .line 155
    .line 156
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_12
    check-cast p1, Lzia;

    .line 161
    .line 162
    invoke-static {p1, p0}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_13
    check-cast p1, Lzia;

    .line 167
    .line 168
    invoke-static {p1, p0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_14
    check-cast p1, Lzia;

    .line 173
    .line 174
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_15
    check-cast p1, Lzia;

    .line 179
    .line 180
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :pswitch_16
    check-cast p1, Lzia;

    .line 185
    .line 186
    invoke-static {p1, p0}, Lwia;->i(Lzia;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_17
    check-cast p1, Lzia;

    .line 191
    .line 192
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_19
    check-cast p1, Lzia;

    .line 200
    .line 201
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_1a
    check-cast p1, Lzia;

    .line 206
    .line 207
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :pswitch_1b
    check-cast p1, Lzia;

    .line 212
    .line 213
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_1c
    check-cast p1, Lzia;

    .line 218
    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    invoke-static {p1, p0}, Lwia;->f(Lzia;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    sget-object p0, Lnf9;->d:Lnf9;

    .line 225
    .line 226
    invoke-static {p1, p0}, Lwia;->j(Lzia;Lnf9;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    nop

    .line 231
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
