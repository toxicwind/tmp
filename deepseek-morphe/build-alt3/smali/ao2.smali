.class public final synthetic Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao2;->b:Laa8;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lao2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lao2;->b:Laa8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvc5;

    .line 14
    .line 15
    sget-object v0, Lj49;->a:Lj49;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcs9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldbc;->a:Ldbc;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvc5;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lkp7;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbrb;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ldbc;->a:Ldbc;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ldbc;->a:Ldbc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ldbc;->a:Ldbc;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_8
    new-instance v0, Lk37;

    .line 83
    .line 84
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lvc5;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lk37;-><init>(Lvc5;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_9
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ltc5;

    .line 99
    .line 100
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lm27;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_a
    invoke-interface {p0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ldbc;->a:Ldbc;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_b
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lnd6;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_c
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lrd6;

    .line 125
    .line 126
    iget-wide v0, p0, Lrd6;->a:J

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_d
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcs9;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Ldbc;->a:Ldbc;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Ldbc;->a:Ldbc;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_10
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Ldbc;->a:Ldbc;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_12
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Ldbc;->a:Ldbc;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Ldbc;->a:Ldbc;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_15
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_16
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_17
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lat2;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Ldbc;->a:Ldbc;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string p0, "delete"

    .line 237
    .line 238
    const-string v0, "click"

    .line 239
    .line 240
    const-string v1, "side_bar_session_menu_click"

    .line 241
    .line 242
    new-instance v2, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v3, "sidebar_click_position"

    .line 248
    .line 249
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string p0, "interaction_type"

    .line 253
    .line 254
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter p0

    .line 260
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 261
    .line 262
    if-eqz v0, :cond_0

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_1

    .line 270
    :cond_0
    invoke-static {v1, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    :goto_0
    monitor-exit p0

    .line 274
    sget-object p0, Ldbc;->a:Ldbc;

    .line 275
    .line 276
    return-object p0

    .line 277
    :goto_1
    monitor-exit p0

    .line 278
    throw v0

    .line 279
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const-string p0, "rename"

    .line 285
    .line 286
    const-string v0, "click"

    .line 287
    .line 288
    const-string v1, "side_bar_session_menu_click"

    .line 289
    .line 290
    new-instance v2, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v3, "sidebar_click_position"

    .line 296
    .line 297
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string p0, "interaction_type"

    .line 301
    .line 302
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter p0

    .line 308
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 309
    .line 310
    if-eqz v0, :cond_1

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_3

    .line 318
    :cond_1
    invoke-static {v1, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    .line 320
    .line 321
    :goto_2
    monitor-exit p0

    .line 322
    sget-object p0, Ldbc;->a:Ldbc;

    .line 323
    .line 324
    return-object p0

    .line 325
    :goto_3
    monitor-exit p0

    .line 326
    throw v0

    .line 327
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Ldbc;->a:Ldbc;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_1c
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Ltc5;

    .line 340
    .line 341
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object p0, Ldbc;->a:Ldbc;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
