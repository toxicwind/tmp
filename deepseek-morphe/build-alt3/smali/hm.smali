.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm;

.field public final synthetic c:Ljw8;


# direct methods
.method public synthetic constructor <init>(Lnm;Ljw8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm;->b:Lnm;

    .line 4
    .line 5
    iput-object p2, p0, Lhm;->c:Ljw8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhm;->a:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lhm;->c:Ljw8;

    .line 13
    .line 14
    iget-object p0, p0, Lhm;->b:Lnm;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnm;->e:Lt98;

    .line 26
    .line 27
    iget-object v7, p0, Lnm;->a:Lqyb;

    .line 28
    .line 29
    iget-object v7, v7, Lqyb;->c:Ldx8;

    .line 30
    .line 31
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0, v7}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lt7b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrd6;

    .line 48
    .line 49
    iget-wide v2, v0, Lrd6;->a:J

    .line 50
    .line 51
    :cond_0
    int-to-long v7, p1

    .line 52
    shl-long v0, v7, v1

    .line 53
    .line 54
    and-long/2addr v7, v4

    .line 55
    or-long/2addr v0, v7

    .line 56
    invoke-virtual {p0, v0, v1, v2, v3}, Lnm;->g(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    and-long/2addr p0, v4

    .line 61
    long-to-int p0, p0

    .line 62
    neg-int p0, p0

    .line 63
    and-long v0, v2, v4

    .line 64
    .line 65
    long-to-int p1, v0

    .line 66
    add-int/2addr p0, p1

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v6, p0}, Ljw8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_0
    iget-object v0, p0, Lnm;->e:Lt98;

    .line 87
    .line 88
    iget-object v7, p0, Lnm;->a:Lqyb;

    .line 89
    .line 90
    iget-object v7, v7, Lqyb;->c:Ldx8;

    .line 91
    .line 92
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v0, v7}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lt7b;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lrd6;

    .line 109
    .line 110
    iget-wide v2, v0, Lrd6;->a:J

    .line 111
    .line 112
    :cond_1
    int-to-long v7, p1

    .line 113
    shl-long v0, v7, v1

    .line 114
    .line 115
    and-long/2addr v7, v4

    .line 116
    or-long/2addr v0, v7

    .line 117
    invoke-virtual {p0, v0, v1, v2, v3}, Lnm;->g(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    and-long/2addr v0, v4

    .line 122
    long-to-int p0, v0

    .line 123
    neg-int p0, p0

    .line 124
    sub-int/2addr p0, p1

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v6, p0}, Ljw8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    goto :goto_0

    .line 140
    :pswitch_1
    iget-object v0, p0, Lnm;->e:Lt98;

    .line 141
    .line 142
    iget-object v7, p0, Lnm;->a:Lqyb;

    .line 143
    .line 144
    iget-object v7, v7, Lqyb;->c:Ldx8;

    .line 145
    .line 146
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lt7b;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lrd6;

    .line 163
    .line 164
    iget-wide v2, v0, Lrd6;->a:J

    .line 165
    .line 166
    :cond_2
    int-to-long v7, p1

    .line 167
    shl-long v9, v7, v1

    .line 168
    .line 169
    and-long/2addr v4, v7

    .line 170
    or-long/2addr v4, v9

    .line 171
    invoke-virtual {p0, v4, v5, v2, v3}, Lnm;->g(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    shr-long/2addr p0, v1

    .line 176
    long-to-int p0, p0

    .line 177
    neg-int p0, p0

    .line 178
    shr-long v0, v2, v1

    .line 179
    .line 180
    long-to-int p1, v0

    .line 181
    add-int/2addr p0, p1

    .line 182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v6, p0}, Ljw8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_0

    .line 197
    :pswitch_2
    iget-object v0, p0, Lnm;->e:Lt98;

    .line 198
    .line 199
    iget-object v7, p0, Lnm;->a:Lqyb;

    .line 200
    .line 201
    iget-object v7, v7, Lqyb;->c:Ldx8;

    .line 202
    .line 203
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v0, v7}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lt7b;

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lrd6;

    .line 220
    .line 221
    iget-wide v2, v0, Lrd6;->a:J

    .line 222
    .line 223
    :cond_3
    int-to-long v7, p1

    .line 224
    shl-long v9, v7, v1

    .line 225
    .line 226
    and-long/2addr v4, v7

    .line 227
    or-long/2addr v4, v9

    .line 228
    invoke-virtual {p0, v4, v5, v2, v3}, Lnm;->g(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    shr-long v0, v2, v1

    .line 233
    .line 234
    long-to-int p0, v0

    .line 235
    neg-int p0, p0

    .line 236
    sub-int/2addr p0, p1

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v6, p0}, Ljw8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
