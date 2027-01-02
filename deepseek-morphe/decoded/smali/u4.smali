.class public final synthetic Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu4;->b:Ltc5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lu4;->a:B

    .line 2
    .line 3
    sget-object v1, Lxb2;->a:Lxb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object p0, p0, Lu4;->b:Ltc5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lhs7;->b:Lhs7;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lhs7;->a:Lhs7;

    .line 33
    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_2
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_4
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_5
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_6
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_7
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :pswitch_8
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v4

    .line 87
    :pswitch_9
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v4

    .line 93
    :pswitch_a
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_b
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_c
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object v4

    .line 109
    :pswitch_d
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    return-object v4

    .line 115
    :pswitch_e
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_f
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_10
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_11
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_12
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_13
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_14
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_15
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    xor-int/2addr p0, v3

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_16
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lyb2;

    .line 204
    .line 205
    sget-object v0, Lwb2;->c:Lwb2;

    .line 206
    .line 207
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    instance-of v0, p0, Lvb2;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    check-cast p0, Lvb2;

    .line 218
    .line 219
    iget-boolean p0, p0, Lvb2;->a:Z

    .line 220
    .line 221
    if-nez p0, :cond_8

    .line 222
    .line 223
    :cond_7
    move v2, v3

    .line 224
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_17
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_9

    .line 234
    .line 235
    move v2, v3

    .line 236
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_18
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_a

    .line 246
    .line 247
    move v2, v3

    .line 248
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_19
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_1a
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_1b
    if-eqz p0, :cond_b

    .line 266
    .line 267
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_b
    return-object v4

    .line 271
    :pswitch_1c
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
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
