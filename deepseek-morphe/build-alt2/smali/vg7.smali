.class public final synthetic Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/deepseek/chat/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/deepseek/chat/MainActivity;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lvg7;->a:B

    iput-object p1, p0, Lvg7;->b:Lcom/deepseek/chat/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepseek/chat/MainActivity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lvg7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvg7;->b:Lcom/deepseek/chat/MainActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvg7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object p0, p0, Lvg7;->b:Lcom/deepseek/chat/MainActivity;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljg5;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget v0, Lcom/deepseek/chat/MainActivity;->D:I

    .line 25
    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    :cond_0
    and-int/2addr p2, v6

    .line 32
    invoke-virtual {p1, p2, v3}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Lp58;->a:Lp58;

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p2, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lqd3;->a:Lq30;

    .line 57
    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v1, Lge4;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v1, Ltc5;

    .line 71
    .line 72
    invoke-static {v2, v1, p1, p2}, Lf3e;->a(ILtc5;Ljg5;Ls58;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v4

    .line 80
    :pswitch_0
    check-cast p1, Ljg5;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget p2, Lcom/deepseek/chat/MainActivity;->D:I

    .line 88
    .line 89
    invoke-static {v6}, Lzt8;->y(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0, p2, p1}, Lcom/deepseek/chat/MainActivity;->r(ILjg5;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_1
    move-object v8, p1

    .line 98
    check-cast v8, Ljg5;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget p2, Lcom/deepseek/chat/MainActivity;->D:I

    .line 107
    .line 108
    and-int/lit8 p2, p1, 0x3

    .line 109
    .line 110
    if-eq p2, v5, :cond_4

    .line 111
    .line 112
    move v3, v6

    .line 113
    :cond_4
    and-int/2addr p1, v6

    .line 114
    invoke-virtual {v8, p1, v3}, Ljg5;->a0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance p1, Lvg7;

    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-direct {p1, p0, p2}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 124
    .line 125
    .line 126
    const p0, 0x2469c444

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/16 v9, 0x180

    .line 134
    .line 135
    const/4 v10, 0x3

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v5 .. v10}, Lqsb;->a(ZLpvc;Lob3;Ljg5;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-object v4

    .line 146
    :pswitch_2
    check-cast p1, Ljg5;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sget v0, Lcom/deepseek/chat/MainActivity;->D:I

    .line 155
    .line 156
    and-int/lit8 v0, p2, 0x3

    .line 157
    .line 158
    if-eq v0, v5, :cond_6

    .line 159
    .line 160
    move v0, v6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move v0, v3

    .line 163
    :goto_2
    and-int/2addr p2, v6

    .line 164
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    new-instance p2, Lvg7;

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-direct {p2, p0, v0}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 174
    .line 175
    .line 176
    const v0, 0x29e01d0c

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2, p1, v1}, Lpx;->a(Lob3;Ljg5;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3, p1}, Lcom/deepseek/chat/MainActivity;->r(ILjg5;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    return-object v4

    .line 194
    :pswitch_3
    check-cast p1, Ljg5;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    sget v0, Lcom/deepseek/chat/MainActivity;->D:I

    .line 203
    .line 204
    and-int/lit8 v0, p2, 0x3

    .line 205
    .line 206
    if-eq v0, v5, :cond_8

    .line 207
    .line 208
    move v3, v6

    .line 209
    :cond_8
    and-int/2addr p2, v6

    .line 210
    invoke-virtual {p1, p2, v3}, Ljg5;->a0(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_9

    .line 215
    .line 216
    new-instance p2, Lvg7;

    .line 217
    .line 218
    invoke-direct {p2, p0, v5}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 219
    .line 220
    .line 221
    const p0, -0x20cbac96

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0, p1, v1}, Loe3;->a(Lob3;Ljg5;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-object v4

    .line 236
    :pswitch_4
    check-cast p1, Ljg5;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    sget v0, Lcom/deepseek/chat/MainActivity;->D:I

    .line 245
    .line 246
    and-int/lit8 v0, p2, 0x3

    .line 247
    .line 248
    if-eq v0, v5, :cond_a

    .line 249
    .line 250
    move v3, v6

    .line 251
    :cond_a
    and-int/2addr p2, v6

    .line 252
    invoke-virtual {p1, p2, v3}, Ljg5;->a0(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    new-instance p2, Lvg7;

    .line 259
    .line 260
    invoke-direct {p2, p0, v6}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 261
    .line 262
    .line 263
    const p0, 0x2ee756a9

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const/4 p2, 0x0

    .line 271
    invoke-static {p2, p0, p1, v2}, Lkv6;->a(Lzed;Lob3;Ljg5;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 276
    .line 277
    .line 278
    :goto_5
    return-object v4

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
