.class public final synthetic Lo97;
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
    iput-byte p1, p0, Lo97;->a:B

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
    .locals 10

    .line 1
    iget-byte p0, p0, Lo97;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v2

    .line 10
    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Lax8;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lax8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance v2, Lij7;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x1f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lij7;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILtc5;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_3
    new-instance v3, Lej7;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x3fff

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v3 .. v9}, Lej7;-><init>(Lu4;ZLi4;IZI)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "No local FragmentReferenceFinder"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_5
    new-instance p0, Lfa6;

    .line 56
    .line 57
    invoke-direct {p0}, Lfa6;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_6
    return-object v2

    .line 62
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "No local CitationInfoFinder"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_8
    new-instance p0, Lu96;

    .line 71
    .line 72
    invoke-direct {p0}, Lu96;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Lha6;

    .line 77
    .line 78
    invoke-direct {p0}, Lha6;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_a
    new-instance p0, Lzs9;

    .line 83
    .line 84
    invoke-direct {p0}, Lzs9;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "No local MarkdownPadding"

    .line 91
    .line 92
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "No local MarkdownDimension"

    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "No local MarkdownTypography"

    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :pswitch_e
    sget-object p0, Ldj7;->a:Lzi4;

    .line 113
    .line 114
    sget-object p0, Le14;->a:Le14;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "No local MarkdownColors"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "No local HtmlSnapshotService"

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    new-instance p0, Lyha;

    .line 148
    .line 149
    invoke-direct {p0}, Lyha;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_14
    return-object v2

    .line 154
    :pswitch_15
    new-instance p0, Lxz6;

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    invoke-direct {p0, v0}, Lxz6;-><init>(I)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_16
    new-instance p0, Lga7;

    .line 162
    .line 163
    new-instance v2, Lh10;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lh10;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v2}, Lga7;-><init>(Lh10;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lax3;->i(Lax3;)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x3a

    .line 175
    .line 176
    invoke-static {p0, v2}, Lk0c;->t(Ldx3;C)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lax3;->q(Lax3;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lsy6;

    .line 183
    .line 184
    const/4 v3, 0x7

    .line 185
    invoke-direct {v2, v3}, Lsy6;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-array v0, v0, [Lvc5;

    .line 189
    .line 190
    aput-object v2, v0, v1

    .line 191
    .line 192
    new-instance v1, Lsy6;

    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lsy6;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v0, v1}, Lk0c;->s(Ldx3;[Lvc5;Lvc5;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lha7;

    .line 203
    .line 204
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, p0}, Lha7;-><init>(Lw21;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :pswitch_18
    sget-object p0, Lca7;->a:Lzi4;

    .line 221
    .line 222
    sget-object p0, Lobd;->r:Lobd;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_19
    return-object v2

    .line 226
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :pswitch_1b
    new-instance p0, Lm97;

    .line 235
    .line 236
    new-instance v2, Lh10;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Lh10;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v2}, Lm97;-><init>(Lh10;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lg97;->a:Lwhb;

    .line 245
    .line 246
    invoke-virtual {v2}, Lwhb;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lu0;

    .line 251
    .line 252
    instance-of v3, v2, Lf97;

    .line 253
    .line 254
    if-eqz v3, :cond_0

    .line 255
    .line 256
    check-cast v2, Lf97;

    .line 257
    .line 258
    iget-object v2, v2, Lf97;->a:Lw21;

    .line 259
    .line 260
    invoke-interface {p0, v2}, Lt2;->c(Lr75;)V

    .line 261
    .line 262
    .line 263
    :cond_0
    new-instance v2, Lsy6;

    .line 264
    .line 265
    const/4 v3, 0x5

    .line 266
    invoke-direct {v2, v3}, Lsy6;-><init>(B)V

    .line 267
    .line 268
    .line 269
    new-array v0, v0, [Lvc5;

    .line 270
    .line 271
    aput-object v2, v0, v1

    .line 272
    .line 273
    new-instance v1, Lsy6;

    .line 274
    .line 275
    const/4 v2, 0x6

    .line 276
    invoke-direct {v1, v2}, Lsy6;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {p0, v0, v1}, Lk0c;->s(Ldx3;[Lvc5;Lvc5;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lia7;->a:Lwhb;

    .line 283
    .line 284
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lha7;

    .line 289
    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    iget-object v0, v0, Lha7;->a:Lw21;

    .line 293
    .line 294
    invoke-interface {p0, v0}, Lw2;->b(Lr75;)V

    .line 295
    .line 296
    .line 297
    :cond_1
    new-instance v0, Ln97;

    .line 298
    .line 299
    invoke-interface {p0}, Lv0;->build()Lw21;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {v0, p0}, Ln97;-><init>(Lw21;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
