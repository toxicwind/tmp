.class public final synthetic Lpga;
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
    iput-byte p1, p0, Lpga;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lpga;->a:B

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
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lto4;

    .line 17
    .line 18
    sget-object v0, Lvpa;->INSTANCE:Lvpa;

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.TermsOfServiceRoute"

    .line 23
    .line 24
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lto4;

    .line 29
    .line 30
    sget-object v0, Lupa;->INSTANCE:Lupa;

    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.ShareLinksManagementRoute"

    .line 35
    .line 36
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    new-instance p0, Lto4;

    .line 41
    .line 42
    sget-object v0, Ltpa;->INSTANCE:Ltpa;

    .line 43
    .line 44
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 45
    .line 46
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.SettingsRoute"

    .line 47
    .line 48
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    new-instance p0, Lto4;

    .line 53
    .line 54
    sget-object v0, Lspa;->INSTANCE:Lspa;

    .line 55
    .line 56
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.PersonalizationRoute"

    .line 59
    .line 60
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    new-instance p0, Lto4;

    .line 65
    .line 66
    sget-object v0, Lrpa;->INSTANCE:Lrpa;

    .line 67
    .line 68
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 69
    .line 70
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.MinorModeBirthdayModifyRoute"

    .line 71
    .line 72
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_5
    new-instance p0, Lto4;

    .line 77
    .line 78
    sget-object v0, Lqpa;->INSTANCE:Lqpa;

    .line 79
    .line 80
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.LoginDevicesManagementRoute"

    .line 83
    .line 84
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    new-instance p0, Lto4;

    .line 89
    .line 90
    sget-object v0, Lppa;->INSTANCE:Lppa;

    .line 91
    .line 92
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.HistoryExportRoute"

    .line 95
    .line 96
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_7
    new-instance p0, Lto4;

    .line 101
    .line 102
    sget-object v0, Lopa;->INSTANCE:Lopa;

    .line 103
    .line 104
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 105
    .line 106
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.FontSizeRoute"

    .line 107
    .line 108
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_8
    new-instance p0, Lto4;

    .line 113
    .line 114
    sget-object v0, Lkpa;->INSTANCE:Lkpa;

    .line 115
    .line 116
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.DataControlsSettingsRoute"

    .line 119
    .line 120
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    new-instance p0, Lto4;

    .line 125
    .line 126
    sget-object v0, Ljpa;->INSTANCE:Ljpa;

    .line 127
    .line 128
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 129
    .line 130
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.AccountManagementRoute"

    .line 131
    .line 132
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_a
    new-instance p0, Lto4;

    .line 137
    .line 138
    sget-object v0, Lipa;->INSTANCE:Lipa;

    .line 139
    .line 140
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 141
    .line 142
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph.AccountDeletionRoute"

    .line 143
    .line 144
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_b
    new-instance p0, Lto4;

    .line 149
    .line 150
    sget-object v0, Lwpa;->INSTANCE:Lwpa;

    .line 151
    .line 152
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 153
    .line 154
    const-string v2, "com.deepseek.chat.ui.pages.SettingsNestedGraph"

    .line 155
    .line 156
    invoke-direct {p0, v2, v0, v1}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_c
    sget-object p0, Lf08;->Companion:Le08;

    .line 161
    .line 162
    invoke-virtual {p0}, Le08;->serializer()Lvt6;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_d
    sget-object p0, Lxna;->Companion:Lwna;

    .line 168
    .line 169
    invoke-virtual {p0}, Lwna;->serializer()Lvt6;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_e
    invoke-static {}, Lxna;->values()[Lxna;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v0, "minor_mode_gate"

    .line 179
    .line 180
    const-string v2, "overseas_gate"

    .line 181
    .line 182
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "com.deepseek.chat.network.auth.model.users.SetBirthdayGateType"

    .line 191
    .line 192
    invoke-static {v2, p0, v0, v1}, Lca3;->b0(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lto4;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_f
    :try_start_0
    new-instance p0, Lhhb;

    .line 198
    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    filled-new-array {p0}, [Lhhb;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    invoke-static {p0}, Lsja;->y(Ljava/util/Iterator;)Llj3;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :pswitch_10
    :try_start_1
    new-instance p0, Lzw6;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    filled-new-array {p0}, [Lzw6;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    invoke-static {p0}, Lsja;->y(Ljava/util/Iterator;)Llj3;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lsja;->H(Lnja;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lfp8;->H(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :catchall_1
    move-exception p0

    .line 269
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_11
    sget-object p0, Lf08;->Companion:Le08;

    .line 280
    .line 281
    invoke-virtual {p0}, Le08;->serializer()Lvt6;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_12
    new-instance p0, Lp20;

    .line 287
    .line 288
    sget-object v0, Lxgc;->a:Lxgc;

    .line 289
    .line 290
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_13
    new-instance p0, Lbo5;

    .line 295
    .line 296
    sget-object v1, Lvcb;->a:Lvcb;

    .line 297
    .line 298
    invoke-direct {p0, v1, v1, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_14
    new-instance p0, Lp20;

    .line 303
    .line 304
    sget-object v0, Lvcb;->a:Lvcb;

    .line 305
    .line 306
    invoke-direct {p0, v0, v2}, Lp20;-><init>(Lvt6;B)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_15
    new-instance p0, Lbo5;

    .line 311
    .line 312
    sget-object v1, Lvcb;->a:Lvcb;

    .line 313
    .line 314
    invoke-direct {p0, v1, v1, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_16
    new-instance p0, Lbo5;

    .line 319
    .line 320
    sget-object v1, Lvcb;->a:Lvcb;

    .line 321
    .line 322
    invoke-direct {p0, v1, v1, v0}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_17
    invoke-static {}, Lhs7;->values()[Lhs7;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance v0, Lto4;

    .line 331
    .line 332
    const-string v1, "com.deepseek.chat.network.chat.model.chat.MessageFeedbackType"

    .line 333
    .line 334
    invoke-direct {v0, v1, p0}, Lto4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_18
    sget-object p0, Ldbc;->a:Ldbc;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_19
    new-instance p0, Lyha;

    .line 342
    .line 343
    invoke-direct {p0}, Lyha;-><init>()V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_1a
    return-object v1

    .line 348
    :pswitch_1b
    new-instance p0, Lwha;

    .line 349
    .line 350
    const-wide/16 v0, 0x1

    .line 351
    .line 352
    invoke-direct {p0, v0, v1}, Lwha;-><init>(J)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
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
