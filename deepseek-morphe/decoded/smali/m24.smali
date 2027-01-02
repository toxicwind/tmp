.class public final Lm24;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm24;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm24;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm24;->a:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object p0, p0, Lm24;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lmr7;

    .line 17
    .line 18
    iget-object p1, p1, Lmr7;->a:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p2, Ljg5;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    and-int/lit8 v0, p3, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v3

    .line 40
    :goto_0
    or-int/2addr p3, v2

    .line 41
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_1
    and-int/2addr p3, v4

    .line 49
    invoke-virtual {p2, p3, v0}, Ljg5;->a0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    sget-object p3, Lmr7;->Companion:Llr7;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p3, "retry"

    .line 61
    .line 62
    invoke-static {p1, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const p1, -0x5e933af4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 72
    .line 73
    .line 74
    check-cast p0, Lt7b;

    .line 75
    .line 76
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ltc5;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    const p0, -0x73d4238b

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p2, v6}, Ljg5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const p1, -0x73d4238a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-static {v6, p0, p2, p1}, Lzo8;->f(ILtc5;Ljg5;Ls58;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    invoke-virtual {p2, v6}, Ljg5;->r(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const p0, -0x73d2a55e

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v6}, Ljg5;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 120
    .line 121
    .line 122
    :goto_4
    return-object v5

    .line 123
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 124
    .line 125
    check-cast p2, Ljg5;

    .line 126
    .line 127
    check-cast p3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    check-cast p0, Lob3;

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p2, p1}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :pswitch_1
    check-cast p1, Ly0b;

    .line 143
    .line 144
    iget-object p1, p1, Ly0b;->a:Ljg5;

    .line 145
    .line 146
    check-cast p2, Ljg5;

    .line 147
    .line 148
    check-cast p3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    and-int/lit8 v0, p3, 0x6

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    and-int/lit8 v0, p3, 0x8

    .line 159
    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_5
    if-eqz v0, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move v2, v3

    .line 175
    :goto_6
    or-int/2addr p3, v2

    .line 176
    :cond_8
    and-int/lit8 v0, p3, 0x13

    .line 177
    .line 178
    if-eq v0, v1, :cond_9

    .line 179
    .line 180
    move v0, v4

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    move v0, v6

    .line 183
    :goto_7
    and-int/2addr p3, v4

    .line 184
    invoke-virtual {p2, p3, v0}, Ljg5;->a0(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_a

    .line 189
    .line 190
    iget-wide v0, p2, Ljg5;->U:J

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    check-cast p0, Ls58;

    .line 197
    .line 198
    invoke-static {p2, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const p2, 0x1e65194f

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljg5;->k0(I)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lld3;->b0:Lay0;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object p2, Lay0;->k:Lbc3;

    .line 214
    .line 215
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    sget-object p2, Lay0;->n:Lbc3;

    .line 223
    .line 224
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v6}, Ljg5;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 232
    .line 233
    .line 234
    :goto_8
    return-object v5

    .line 235
    :pswitch_2
    check-cast p1, Lm83;

    .line 236
    .line 237
    iget-wide v7, p1, Lm83;->a:J

    .line 238
    .line 239
    check-cast p2, Ljg5;

    .line 240
    .line 241
    check-cast p3, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/lit8 p3, p1, 0x6

    .line 248
    .line 249
    if-nez p3, :cond_c

    .line 250
    .line 251
    invoke-virtual {p2, v7, v8}, Ljg5;->f(J)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_b

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_b
    move v2, v3

    .line 259
    :goto_9
    or-int/2addr p1, v2

    .line 260
    :cond_c
    and-int/lit8 p3, p1, 0x13

    .line 261
    .line 262
    if-eq p3, v1, :cond_d

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_d
    move v4, v6

    .line 266
    :goto_a
    and-int/lit8 p3, p1, 0x1

    .line 267
    .line 268
    invoke-virtual {p2, p3, v4}, Ljg5;->a0(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    if-eqz p3, :cond_e

    .line 273
    .line 274
    check-cast p0, Lvnb;

    .line 275
    .line 276
    iget p0, p0, Lvnb;->c:I

    .line 277
    .line 278
    shl-int/lit8 p1, p1, 0x3

    .line 279
    .line 280
    and-int/lit8 p1, p1, 0x70

    .line 281
    .line 282
    invoke-static {p0, v7, v8, p2, p1}, Ln24;->b(IJLjg5;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 287
    .line 288
    .line 289
    :goto_b
    return-object v5

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
