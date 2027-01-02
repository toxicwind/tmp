.class public final synthetic Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcj7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcj7;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp20;

    .line 11
    .line 12
    sget-object v1, Lhw7;->a:Lhw7;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    invoke-static {}, Lvv7;->values()[Lvv7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "primary"

    .line 23
    .line 24
    const-string v3, "secondary"

    .line 25
    .line 26
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "com.deepseek.chat.domain.chat.model.completion.message.MessageUsageBreakdown.BadgeStyle"

    .line 35
    .line 36
    invoke-static {v3, v0, v2, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lvv7;->Companion:Luv7;

    .line 42
    .line 43
    invoke-virtual {v0}, Luv7;->serializer()Lvt6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lp20;

    .line 49
    .line 50
    sget-object v1, Lhw7;->a:Lhw7;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    new-instance v0, Lp20;

    .line 57
    .line 58
    sget-object v1, Lxv7;->a:Lxv7;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_4
    new-instance v0, Lp20;

    .line 65
    .line 66
    sget-object v1, Lrv7;->a:Lrv7;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lp20;

    .line 73
    .line 74
    sget-object v1, Lmw7;->a:Lmw7;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_6
    new-instance v0, Lkna;

    .line 81
    .line 82
    invoke-direct {v0}, Lkna;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_7
    sget-object v0, Lxu7;->a:Lzi4;

    .line 87
    .line 88
    sget-object v0, Lvu7;->a:Lvu7;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_8
    new-instance v0, Lp20;

    .line 92
    .line 93
    sget-object v1, Lpd6;->a:Lpd6;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lp20;-><init>(Lvt6;B)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_9
    invoke-static {}, Lgs7;->values()[Lgs7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v2, "harmful"

    .line 104
    .line 105
    const-string v3, "other"

    .line 106
    .line 107
    const-string v4, "nonsense"

    .line 108
    .line 109
    const-string v5, "fake"

    .line 110
    .line 111
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    filled-new-array {v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, "com.deepseek.chat.network.chat.model.chat.MessageFeedbackTag"

    .line 120
    .line 121
    invoke-static {v3, v0, v2, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_a
    invoke-static {}, Lhs7;->values()[Lhs7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lto4;

    .line 131
    .line 132
    const-string v2, "com.deepseek.chat.network.chat.model.chat.MessageFeedbackType"

    .line 133
    .line 134
    invoke-direct {v1, v2, v0}, Lto4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_b
    sget-object v0, Lwr7;->a:Lzi4;

    .line 139
    .line 140
    sget-object v0, Lur7;->a:Lur7;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_c
    sget-object v0, Lqq7;->b:Lqq7;

    .line 144
    .line 145
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_d
    new-instance v0, Landroid/media/MediaPlayer;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_e
    new-instance v0, Lyl7;

    .line 157
    .line 158
    const/16 v47, -0x1

    .line 159
    .line 160
    const v48, 0xffff

    .line 161
    .line 162
    .line 163
    const-wide/16 v1, 0x0

    .line 164
    .line 165
    const-wide/16 v3, 0x0

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    const-wide/16 v21, 0x0

    .line 184
    .line 185
    const-wide/16 v23, 0x0

    .line 186
    .line 187
    const-wide/16 v25, 0x0

    .line 188
    .line 189
    const-wide/16 v27, 0x0

    .line 190
    .line 191
    const-wide/16 v29, 0x0

    .line 192
    .line 193
    const-wide/16 v31, 0x0

    .line 194
    .line 195
    const-wide/16 v33, 0x0

    .line 196
    .line 197
    const-wide/16 v35, 0x0

    .line 198
    .line 199
    const-wide/16 v37, 0x0

    .line 200
    .line 201
    const-wide/16 v39, 0x0

    .line 202
    .line 203
    const-wide/16 v41, 0x0

    .line 204
    .line 205
    const-wide/16 v43, 0x0

    .line 206
    .line 207
    const-wide/16 v45, 0x0

    .line 208
    .line 209
    invoke-static/range {v1 .. v48}, Lt83;->d(JJJJJJJJJJJJJJJJJJJJJJJII)Ls83;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lj9c;

    .line 214
    .line 215
    invoke-direct {v2}, Lj9c;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lssa;

    .line 219
    .line 220
    invoke-direct {v3}, Lssa;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lv68;->a:Lv68;

    .line 224
    .line 225
    invoke-direct {v0, v1, v2, v3, v4}, Lyl7;-><init>(Ls83;Lj9c;Lssa;Lv68;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_10
    return-object v1

    .line 233
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string v1, "no provider"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_13
    new-instance v0, Lav9;

    .line 249
    .line 250
    const-string v1, "[+\\-/*=\\d]"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_14
    new-instance v0, Lav9;

    .line 257
    .line 258
    const-string v1, "[+\\-/*=]"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_15
    new-instance v0, Lav9;

    .line 265
    .line 266
    const-string v1, "^[a-z]$"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_16
    new-instance v0, Lav9;

    .line 273
    .line 274
    const-string v1, "\\d$"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_17
    new-instance v0, Lav9;

    .line 281
    .line 282
    const-string v1, "^\\d"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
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
