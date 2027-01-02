.class public final synthetic Lhnc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lhnc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lhnc;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lhnc;->a:B

    .line 2
    .line 3
    sget-object v0, Ldf2;->a:Ldf2;

    .line 4
    .line 5
    sget-object v1, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzia;

    .line 11
    .line 12
    invoke-static {p1}, Lwia;->o(Lzia;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Lu0d;

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    check-cast p1, Lsxc;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_2
    check-cast p1, Lixc;

    .line 25
    .line 26
    iget-object p0, p1, Lixc;->e:Lpk;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    check-cast p1, Lixc;

    .line 30
    .line 31
    iget-object p0, p1, Lixc;->c:Lpk;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    check-cast p1, Lixc;

    .line 35
    .line 36
    iget-object p0, p1, Lixc;->f:Lpk;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    check-cast p1, Lixc;

    .line 40
    .line 41
    iget-object p0, p1, Lixc;->g:Lpk;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    check-cast p1, Lixc;

    .line 45
    .line 46
    iget-object p0, p1, Lixc;->m:Labc;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    check-cast p1, Lixc;

    .line 50
    .line 51
    iget-object p0, p1, Lixc;->l:Labc;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 55
    .line 56
    const p0, 0x7f0f0260

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_9
    check-cast p1, Li6c;

    .line 65
    .line 66
    iget-object p0, p1, Li6c;->d:Lt25;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_b
    check-cast p1, Lgf2;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_c
    check-cast p1, Lfm;

    .line 87
    .line 88
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v1, 0x0

    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object p0, Ljo4;->b:Ljo4;

    .line 111
    .line 112
    sget-object v0, Lvr4;->b:Lvr4;

    .line 113
    .line 114
    invoke-static {p0, v0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, p0, v1}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    const/4 v0, 0x5

    .line 127
    invoke-static {p1, p0, v1, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {p0, p1, v2}, Lco4;->d(Lww4;FI)Ljo4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 137
    .line 138
    invoke-static {p1, v3, v1, v0}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, p1, v2}, Lco4;->e(Lww4;FI)Lvr4;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_1
    return-object p0

    .line 151
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 152
    .line 153
    const p0, 0x7f0f0053

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 162
    .line 163
    const p0, 0x7f0f0052

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 172
    .line 173
    const p0, 0x7f0f0055

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_10
    check-cast p1, Landroid/content/Context;

    .line 182
    .line 183
    const p0, 0x7f0f0054

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 192
    .line 193
    const p0, 0x7f0f0050

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 202
    .line 203
    const p0, 0x7f0f0057

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 212
    .line 213
    const p0, 0x7f0f0056

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 222
    .line 223
    const p0, 0x7f0f0059

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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
