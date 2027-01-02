.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz3;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lse;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-byte p0, p0, Lse;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljk0;

    .line 8
    .line 9
    check-cast p2, Ljk0;

    .line 10
    .line 11
    iget-object p0, p1, Ljk0;->a:Li34;

    .line 12
    .line 13
    iget-object p0, p0, Li34;->j:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-class v1, Lvbb;

    .line 17
    .line 18
    const-class v2, Lpd9;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const-class v4, Landroid/media/MediaCodec;

    .line 22
    .line 23
    if-ne p0, v4, :cond_0

    .line 24
    .line 25
    move p0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move p0, v0

    .line 35
    :goto_1
    iget-object p2, p2, Ljk0;->a:Li34;

    .line 36
    .line 37
    iget-object p2, p2, Li34;->j:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    if-eq p2, v2, :cond_5

    .line 44
    .line 45
    if-ne p2, v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v0, p1

    .line 49
    :cond_5
    :goto_2
    sub-int/2addr p0, v0

    .line 50
    return p0

    .line 51
    :pswitch_0
    sget-object p0, Laja;->b:Lh9a;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lh9a;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_1
    check-cast p1, Lij0;

    .line 65
    .line 66
    check-cast p2, Lij0;

    .line 67
    .line 68
    iget-object p0, p1, Lij0;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p2, Lij0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_2
    check-cast p1, Landroid/util/Size;

    .line 78
    .line 79
    check-cast p2, Landroid/util/Size;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long v0, p0

    .line 86
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long p0, p0

    .line 91
    mul-long/2addr v0, p0

    .line 92
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-long p0, p0

    .line 97
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-long v2, p2

    .line 102
    mul-long/2addr p0, v2

    .line 103
    sub-long/2addr v0, p0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0

    .line 109
    :pswitch_3
    check-cast p1, Ls37;

    .line 110
    .line 111
    check-cast p2, Ls37;

    .line 112
    .line 113
    invoke-virtual {p1}, Ls37;->getIndex()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2}, Ls37;->getIndex()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :pswitch_4
    check-cast p1, Lxz6;

    .line 127
    .line 128
    check-cast p2, Lxz6;

    .line 129
    .line 130
    iget-object p0, p1, Lxz6;->F:Lb07;

    .line 131
    .line 132
    iget-object p0, p0, Lb07;->p:Lqm7;

    .line 133
    .line 134
    iget p0, p0, Lqm7;->E:F

    .line 135
    .line 136
    iget-object v0, p2, Lxz6;->F:Lb07;

    .line 137
    .line 138
    iget-object v0, v0, Lb07;->p:Lqm7;

    .line 139
    .line 140
    iget v0, v0, Lqm7;->E:F

    .line 141
    .line 142
    cmpg-float v1, p0, v0

    .line 143
    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lxz6;->v()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p2}, Lxz6;->v()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    :goto_3
    return p0

    .line 164
    :pswitch_5
    check-cast p1, Lmd6;

    .line 165
    .line 166
    check-cast p2, Lmd6;

    .line 167
    .line 168
    iget p0, p1, Lkd6;->b:I

    .line 169
    .line 170
    iget p1, p1, Lkd6;->a:I

    .line 171
    .line 172
    sub-int/2addr p0, p1

    .line 173
    iget p1, p2, Lkd6;->b:I

    .line 174
    .line 175
    iget p2, p2, Lkd6;->a:I

    .line 176
    .line 177
    sub-int/2addr p1, p2

    .line 178
    sub-int/2addr p0, p1

    .line 179
    return p0

    .line 180
    :pswitch_6
    check-cast p1, Lpf6;

    .line 181
    .line 182
    check-cast p2, Lpf6;

    .line 183
    .line 184
    iget p0, p1, Lpf6;->b:I

    .line 185
    .line 186
    iget p1, p2, Lpf6;->b:I

    .line 187
    .line 188
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :pswitch_7
    check-cast p1, [B

    .line 194
    .line 195
    check-cast p2, [B

    .line 196
    .line 197
    array-length p0, p1

    .line 198
    array-length v1, p2

    .line 199
    if-eq p0, v1, :cond_7

    .line 200
    .line 201
    array-length p0, p1

    .line 202
    array-length p1, p2

    .line 203
    sub-int v0, p0, p1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move p0, v0

    .line 207
    :goto_4
    array-length v1, p1

    .line 208
    if-ge p0, v1, :cond_9

    .line 209
    .line 210
    aget-byte v1, p1, p0

    .line 211
    .line 212
    aget-byte v2, p2, p0

    .line 213
    .line 214
    if-eq v1, v2, :cond_8

    .line 215
    .line 216
    sub-int v0, v1, v2

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    :goto_5
    return v0

    .line 223
    :pswitch_8
    check-cast p1, Lse9;

    .line 224
    .line 225
    check-cast p2, Lse9;

    .line 226
    .line 227
    iget-boolean p0, p2, Lse9;->a:Z

    .line 228
    .line 229
    iget-boolean p1, p1, Lse9;->a:Z

    .line 230
    .line 231
    invoke-static {p0, p1}, Lcf6;->m(II)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :pswitch_9
    sget-object p0, Laja;->b:Lh9a;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lh9a;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    return p0

    .line 249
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
