.class public final synthetic Leo4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgo4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lgo4;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo4;->b:Lgo4;

    .line 4
    .line 5
    iput-wide p2, p0, Leo4;->c:J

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
    iget-byte v0, p0, Leo4;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Leo4;->c:J

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Leo4;->b:Lgo4;

    .line 11
    .line 12
    check-cast p1, Lxn4;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p0, v8, Lgo4;->t:Ljo4;

    .line 18
    .line 19
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 20
    .line 21
    iget-object p0, p0, Lyn4;->b:Lz0b;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lz0b;->a:Lvc5;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lrd6;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Lrd6;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljd6;

    .line 39
    .line 40
    iget-wide v9, p0, Ljd6;->a:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v9, v1

    .line 44
    :goto_0
    iget-object p0, v8, Lgo4;->u:Lvr4;

    .line 45
    .line 46
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 47
    .line 48
    iget-object p0, p0, Lyn4;->b:Lz0b;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lz0b;->a:Lvc5;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lrd6;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4}, Lrd6;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljd6;

    .line 66
    .line 67
    iget-wide v3, p0, Ljd6;->a:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-wide v3, v1

    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    if-eq p0, v7, :cond_4

    .line 78
    .line 79
    if-ne p0, v6, :cond_2

    .line 80
    .line 81
    move-wide v1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-wide v1, v9

    .line 88
    :cond_4
    :goto_2
    new-instance v5, Ljd6;

    .line 89
    .line 90
    invoke-direct {v5, v1, v2}, Ljd6;-><init>(J)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v5

    .line 94
    :pswitch_0
    iget-object v0, v8, Lgo4;->A:Lbb;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v8}, Lgo4;->y1()Lbb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v0, v8, Lgo4;->A:Lbb;

    .line 107
    .line 108
    invoke-virtual {v8}, Lgo4;->y1()Lbb;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    if-eq p1, v7, :cond_9

    .line 126
    .line 127
    if-ne p1, v6, :cond_8

    .line 128
    .line 129
    iget-object p1, v8, Lgo4;->u:Lvr4;

    .line 130
    .line 131
    iget-object p1, p1, Lvr4;->a:Lyn4;

    .line 132
    .line 133
    iget-object p1, p1, Lyn4;->c:Lsv1;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object p1, p1, Lsv1;->b:Lvc5;

    .line 138
    .line 139
    new-instance v0, Lrd6;

    .line 140
    .line 141
    iget-wide v2, p0, Leo4;->c:J

    .line 142
    .line 143
    invoke-direct {v0, v2, v3}, Lrd6;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lrd6;

    .line 151
    .line 152
    iget-wide v4, p0, Lrd6;->a:J

    .line 153
    .line 154
    invoke-virtual {v8}, Lgo4;->y1()Lbb;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v6, Liz6;->a:Liz6;

    .line 159
    .line 160
    invoke-interface/range {v1 .. v6}, Lbb;->a(JJLiz6;)J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    iget-object v1, v8, Lgo4;->A:Lbb;

    .line 165
    .line 166
    invoke-interface/range {v1 .. v6}, Lbb;->a(JJLiz6;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {p0, p1, v0, v1}, Ljd6;->c(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    :goto_4
    new-instance v5, Ljd6;

    .line 180
    .line 181
    invoke-direct {v5, v1, v2}, Ljd6;-><init>(J)V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-object v5

    .line 185
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_b

    .line 190
    .line 191
    if-eq p0, v7, :cond_c

    .line 192
    .line 193
    if-ne p0, v6, :cond_a

    .line 194
    .line 195
    iget-object p0, v8, Lgo4;->u:Lvr4;

    .line 196
    .line 197
    iget-object p0, p0, Lvr4;->a:Lyn4;

    .line 198
    .line 199
    iget-object p0, p0, Lyn4;->c:Lsv1;

    .line 200
    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    iget-object p0, p0, Lsv1;->b:Lvc5;

    .line 204
    .line 205
    if-eqz p0, :cond_c

    .line 206
    .line 207
    new-instance p1, Lrd6;

    .line 208
    .line 209
    invoke-direct {p1, v3, v4}, Lrd6;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lrd6;

    .line 217
    .line 218
    iget-wide v3, p0, Lrd6;->a:J

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    iget-object p0, v8, Lgo4;->t:Ljo4;

    .line 226
    .line 227
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 228
    .line 229
    iget-object p0, p0, Lyn4;->c:Lsv1;

    .line 230
    .line 231
    if-eqz p0, :cond_c

    .line 232
    .line 233
    iget-object p0, p0, Lsv1;->b:Lvc5;

    .line 234
    .line 235
    if-eqz p0, :cond_c

    .line 236
    .line 237
    new-instance p1, Lrd6;

    .line 238
    .line 239
    invoke-direct {p1, v3, v4}, Lrd6;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lrd6;

    .line 247
    .line 248
    iget-wide v3, p0, Lrd6;->a:J

    .line 249
    .line 250
    :cond_c
    :goto_6
    new-instance v5, Lrd6;

    .line 251
    .line 252
    invoke-direct {v5, v3, v4}, Lrd6;-><init>(J)V

    .line 253
    .line 254
    .line 255
    :goto_7
    return-object v5

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
