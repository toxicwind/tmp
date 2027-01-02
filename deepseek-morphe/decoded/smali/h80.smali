.class public final synthetic Lh80;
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
    iput-byte p1, p0, Lh80;->a:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Lh80;->a:B

    .line 2
    .line 3
    const-string v0, "secondary"

    .line 4
    .line 5
    const-string v1, "primary"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lp20;

    .line 13
    .line 14
    sget-object v0, Lvcb;->a:Lvcb;

    .line 15
    .line 16
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lp20;

    .line 21
    .line 22
    sget-object v0, Lvcb;->a:Lvcb;

    .line 23
    .line 24
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lp20;

    .line 29
    .line 30
    sget-object v0, Lzla;->a:Lzla;

    .line 31
    .line 32
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const/4 p0, 0x1

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-static {}, Lzy0;->values()[Lzy0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "vertical"

    .line 47
    .line 48
    const-string v1, "horizontal"

    .line 49
    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "com.deepseek.chat.settings.ButtonLayout"

    .line 59
    .line 60
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    new-instance p0, Lp20;

    .line 66
    .line 67
    sget-object v0, Lgy0;->a:Lgy0;

    .line 68
    .line 69
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_5
    sget-object p0, Lzy0;->Companion:Lyy0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lyy0;->serializer()Lvt6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6
    invoke-static {}, Ljy0;->values()[Ljy0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v3, "brand"

    .line 85
    .line 86
    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "com.deepseek.chat.settings.Button.Style"

    .line 95
    .line 96
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_7
    new-instance p0, Lp20;

    .line 102
    .line 103
    sget-object v0, Lvcb;->a:Lvcb;

    .line 104
    .line 105
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_8
    sget-object p0, Ljy0;->Companion:Liy0;

    .line 110
    .line 111
    invoke-virtual {p0}, Liy0;->serializer()Lvt6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_9
    invoke-static {}, Lnv0;->values()[Lnv0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "single_per_paragraph"

    .line 121
    .line 122
    const-string v1, "multi_per_paragraph"

    .line 123
    .line 124
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "com.deepseek.chat.settings.BrandCitationElectionMode"

    .line 133
    .line 134
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_a
    return-object v2

    .line 140
    :pswitch_b
    new-instance p0, Lp20;

    .line 141
    .line 142
    sget-object v0, Lw94;->Companion:Lv94;

    .line 143
    .line 144
    invoke-virtual {v0}, Lv94;->serializer()Lvt6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_c
    new-instance p0, Lt4b;

    .line 153
    .line 154
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Lt4b;-><init>(J)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_d
    new-instance p0, Lp20;

    .line 164
    .line 165
    sget-object v0, Ljg0;->a:Ljg0;

    .line 166
    .line 167
    invoke-direct {p0, v0, v3}, Lp20;-><init>(Lvt6;B)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    invoke-static {}, Log0;->values()[Log0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "com.deepseek.chat.network.chat.model.users.AuthTokenItem.Label.Style"

    .line 184
    .line 185
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_f
    sget-object p0, Log0;->Companion:Lng0;

    .line 191
    .line 192
    invoke-virtual {p0}, Lng0;->serializer()Lvt6;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_10
    new-instance p0, Lto4;

    .line 198
    .line 199
    sget-object v0, Lqf0;->INSTANCE:Lqf0;

    .line 200
    .line 201
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 202
    .line 203
    const-string v2, "com.deepseek.chat.ui.pages.AuthNestedGraph.SmsLoginRoute"

    .line 204
    .line 205
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_11
    new-instance p0, Lto4;

    .line 210
    .line 211
    sget-object v0, Lmf0;->INSTANCE:Lmf0;

    .line 212
    .line 213
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 214
    .line 215
    const-string v2, "com.deepseek.chat.ui.pages.AuthNestedGraph.RegisterRoute"

    .line 216
    .line 217
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_12
    new-instance p0, Lto4;

    .line 222
    .line 223
    sget-object v0, Llf0;->INSTANCE:Llf0;

    .line 224
    .line 225
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 226
    .line 227
    const-string v2, "com.deepseek.chat.ui.pages.AuthNestedGraph.PasswordLoginRoute"

    .line 228
    .line 229
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_13
    new-instance p0, Lto4;

    .line 234
    .line 235
    sget-object v0, Lef0;->INSTANCE:Lef0;

    .line 236
    .line 237
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 238
    .line 239
    const-string v2, "com.deepseek.chat.ui.pages.AuthNestedGraph.MainEntryRoute"

    .line 240
    .line 241
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_14
    new-instance p0, Lto4;

    .line 246
    .line 247
    sget-object v0, Lrf0;->INSTANCE:Lrf0;

    .line 248
    .line 249
    new-array v1, v3, [Ljava/lang/annotation/Annotation;

    .line 250
    .line 251
    const-string v2, "com.deepseek.chat.ui.pages.AuthNestedGraph"

    .line 252
    .line 253
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_15
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_16
    new-instance p0, Lhb0;

    .line 264
    .line 265
    invoke-direct {p0}, Lhb0;-><init>()V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_17
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_18
    new-instance p0, Lhb0;

    .line 276
    .line 277
    invoke-direct {p0}, Lhb0;-><init>()V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_19
    new-instance p0, Lax8;

    .line 282
    .line 283
    invoke-direct {p0, v3}, Lax8;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_1a
    new-instance p0, Lax8;

    .line 288
    .line 289
    invoke-direct {p0, v3}, Lax8;-><init>(I)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    return-object v2

    .line 294
    nop

    .line 295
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
