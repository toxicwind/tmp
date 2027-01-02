.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgd;


# direct methods
.method public synthetic constructor <init>(Lgd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd;->b:Lgd;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lbd;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbd;->b:Lgd;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lsz;->a:Lsz;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lsz;->b:Lsz;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lg04;->e(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p0, p0, Lgd;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lzw8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzw8;->f()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    .line 45
    .line 46
    cmpg-float v4, v4, v5

    .line 47
    .line 48
    if-gtz v4, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpg-float v4, v4, v5

    .line 55
    .line 56
    if-gtz v4, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    cmpg-float v4, v4, v5

    .line 63
    .line 64
    if-gtz v4, :cond_1

    .line 65
    .line 66
    cmpg-float v4, v0, v3

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sub-float p0, v0, p0

    .line 72
    .line 73
    sub-float/2addr v0, v3

    .line 74
    div-float/2addr p0, v0

    .line 75
    invoke-static {p0, v2, v1}, Lvr8;->v0(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_0
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Lgd;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lg54;

    .line 91
    .line 92
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lzv8;

    .line 97
    .line 98
    invoke-direct {v1, v0, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p0, Lgd;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ldx8;

    .line 114
    .line 115
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, p0, Lgd;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lg54;

    .line 130
    .line 131
    invoke-virtual {v4}, Lg54;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lg04;->e(Ljava/lang/Object;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-float/2addr v3, v0

    .line 140
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_4

    .line 149
    .line 150
    const v5, 0x358637bd    # 1.0E-6f

    .line 151
    .line 152
    .line 153
    cmpl-float v4, v4, v5

    .line 154
    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lgd;->q()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    sub-float/2addr p0, v0

    .line 162
    div-float/2addr p0, v3

    .line 163
    cmpg-float v0, p0, v5

    .line 164
    .line 165
    if-gez v0, :cond_2

    .line 166
    .line 167
    move v1, v2

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const v0, 0x3f7fffef    # 0.999999f

    .line 170
    .line 171
    .line 172
    cmpl-float v0, p0, v0

    .line 173
    .line 174
    if-lez v0, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v1, p0

    .line 178
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_3
    iget-object v0, p0, Lgd;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ldx8;

    .line 186
    .line 187
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    iget-object v0, p0, Lgd;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lzw8;

    .line 196
    .line 197
    invoke-virtual {v0}, Lzw8;->f()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, p0, Lgd;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ldx8;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Lg04;->e(Ljava/lang/Object;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_6

    .line 228
    .line 229
    cmpg-float v2, v0, v2

    .line 230
    .line 231
    if-nez v2, :cond_5

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {p0}, Lgd;->h()Lg04;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v0}, Lg04;->a(F)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_8
    :goto_3
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
