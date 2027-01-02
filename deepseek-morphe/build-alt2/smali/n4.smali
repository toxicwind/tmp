.class public final synthetic Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc6;Lc3b;Lbtc;Laa8;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Ln4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ln4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ln4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ln4;->a:B

    iput-object p1, p0, Ln4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lzn3;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ln4;->a:B

    iput-object p1, p0, Ln4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln4;->b:Ljava/lang/Object;

    iput-object p4, p0, Ln4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzj;

    .line 4
    .line 5
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llcc;

    .line 8
    .line 9
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lu53;

    .line 12
    .line 13
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llcc;

    .line 16
    .line 17
    :try_start_0
    iget-object v3, v1, Llcc;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lzj;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    iget-boolean v0, v1, Llcc;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v2, Lu53;->a:Lw7b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "update_window_update"

    .line 33
    .line 34
    iget-object p0, p0, Llcc;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "update_window_source"

    .line 42
    .line 43
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "button_click"

    .line 51
    .line 52
    const-string v2, "button_name"

    .line 53
    .line 54
    const-string v3, "extra_data"

    .line 55
    .line 56
    invoke-static {v2, v0, v3, p0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_1
    sget-object v2, Lc51;->b:Lkc;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v1, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v1, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    monitor-exit v0

    .line 77
    sget-object p0, Ldbc;->a:Ldbc;

    .line 78
    .line 79
    return-object p0

    .line 80
    :goto_1
    monitor-exit v0

    .line 81
    throw p0
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ln4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvc5;

    .line 14
    .line 15
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lrt;

    .line 18
    .line 19
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lt7b;

    .line 22
    .line 23
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laa8;

    .line 26
    .line 27
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lzh2;

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lzh2;-><init>(Lrt;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    invoke-direct {p0}, Ln4;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lawb;

    .line 64
    .line 65
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ltc5;

    .line 68
    .line 69
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ltc5;

    .line 72
    .line 73
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Leia;

    .line 76
    .line 77
    iget-object v3, v0, Lawb;->a:Lvnb;

    .line 78
    .line 79
    iget-object v3, v3, Lnnb;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v4, Lmj4;->p:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v1, Lmj4;->r:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iget-object v0, v0, Lawb;->a:Lvnb;

    .line 105
    .line 106
    iget-object v0, v0, Lvnb;->d:Lvc5;

    .line 107
    .line 108
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Ldbc;->a:Ldbc;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Laa8;

    .line 117
    .line 118
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v3, p0, Ln4;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Li78;

    .line 123
    .line 124
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v2

    .line 136
    iget-object v0, v3, Li78;->c:Ldx8;

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ldbc;->a:Ldbc;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_3
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lw44;

    .line 151
    .line 152
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lwe4;

    .line 155
    .line 156
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ltn;

    .line 159
    .line 160
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lvc5;

    .line 163
    .line 164
    new-instance v3, Lve4;

    .line 165
    .line 166
    invoke-direct {v3, v0, v1, v2, p0}, Lve4;-><init>(Lw44;Lwe4;Ltn;Lvc5;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_4
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Laa8;

    .line 173
    .line 174
    iget-object v1, p0, Ln4;->d:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Lkp7;

    .line 178
    .line 179
    iget-object v1, p0, Ln4;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lzn3;

    .line 182
    .line 183
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Lwp7;

    .line 187
    .line 188
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move-object v8, p0

    .line 193
    check-cast v8, Landroid/webkit/WebView;

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    iget-object p0, v9, Lkp7;->c:Ljava/lang/String;

    .line 198
    .line 199
    iget v0, v9, Lkp7;->b:I

    .line 200
    .line 201
    invoke-static {v0, p0}, Lx4d;->E(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Ls24;

    .line 205
    .line 206
    const/16 v11, 0x16

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    invoke-direct/range {v6 .. v11}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v10, v5, v6, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 213
    .line 214
    .line 215
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_5
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v9, v0

    .line 221
    check-cast v9, Ljava/lang/Float;

    .line 222
    .line 223
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Le96;

    .line 226
    .line 227
    iget-object v1, p0, Ln4;->d:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v10, v1

    .line 230
    check-cast v10, Ljava/lang/Float;

    .line 231
    .line 232
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v7, p0

    .line 235
    check-cast v7, Ld96;

    .line 236
    .line 237
    iget-object p0, v0, Le96;->a:Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    iget-object p0, v0, Le96;->b:Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_5

    .line 252
    .line 253
    :cond_4
    iput-object v9, v0, Le96;->a:Ljava/lang/Float;

    .line 254
    .line 255
    iput-object v10, v0, Le96;->b:Ljava/lang/Float;

    .line 256
    .line 257
    new-instance v6, Lklb;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    sget-object v8, Lk0c;->m:Lo6c;

    .line 261
    .line 262
    invoke-direct/range {v6 .. v11}, Lklb;-><init>(Ltn;Lo6c;Ljava/lang/Object;Ljava/lang/Object;Lzn;)V

    .line 263
    .line 264
    .line 265
    iput-object v6, v0, Le96;->d:Lklb;

    .line 266
    .line 267
    iget-object p0, v0, Le96;->h:Lf96;

    .line 268
    .line 269
    iget-object p0, p0, Lf96;->b:Ldx8;

    .line 270
    .line 271
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v5, v0, Le96;->e:Z

    .line 277
    .line 278
    iput-boolean v2, v0, Le96;->f:Z

    .line 279
    .line 280
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_6
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljr5;

    .line 286
    .line 287
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Landroid/content/Context;

    .line 290
    .line 291
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lc3b;

    .line 298
    .line 299
    iget-object v3, v0, Ljr5;->d:Lw7b;

    .line 300
    .line 301
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ler5;

    .line 306
    .line 307
    invoke-static {v3}, Lf83;->S(Ler5;)Lzq5;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_6

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    iget-object v0, v0, Ljr5;->g:Lqq5;

    .line 315
    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    iget-object v4, v0, Lqq5;->a:Ljava/lang/String;

    .line 319
    .line 320
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 321
    .line 322
    const-string v0, "clipboard"

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Landroid/content/ClipboardManager;

    .line 329
    .line 330
    invoke-static {v2, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lf45;

    .line 338
    .line 339
    const/16 v1, 0x14

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lf45;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lc3b;->c(Lvc5;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_7
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Ljg5;

    .line 354
    .line 355
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lrv1;

    .line 358
    .line 359
    iget-object v3, p0, Ln4;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lm1b;

    .line 362
    .line 363
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lh78;

    .line 366
    .line 367
    iget-object v6, v1, Ljg5;->N:Lrd3;

    .line 368
    .line 369
    iget-object v7, v6, Lrd3;->b:Lrv1;

    .line 370
    .line 371
    :try_start_0
    iput-object v0, v6, Lrd3;->b:Lrv1;

    .line 372
    .line 373
    iget-object v8, v1, Ljg5;->H:Lm1b;

    .line 374
    .line 375
    iget-object v9, v1, Ljg5;->o:[I

    .line 376
    .line 377
    iget-object v10, v1, Ljg5;->v:Lu88;

    .line 378
    .line 379
    iput-object v4, v1, Ljg5;->o:[I

    .line 380
    .line 381
    iput-object v4, v1, Ljg5;->v:Lu88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    .line 383
    :try_start_1
    iput-object v3, v1, Ljg5;->H:Lm1b;

    .line 384
    .line 385
    iget-boolean v3, v6, Lrd3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    .line 387
    :try_start_2
    iput-boolean v5, v6, Lrd3;->e:Z

    .line 388
    .line 389
    iget-object v0, p0, Lh78;->a:Lf78;

    .line 390
    .line 391
    iget-object v4, p0, Lh78;->g:Lm29;

    .line 392
    .line 393
    iget-object p0, p0, Lh78;->b:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v1, v0, v4, p0, v2}, Ljg5;->L(Lf78;Lm29;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 396
    .line 397
    .line 398
    :try_start_3
    iput-boolean v3, v6, Lrd3;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    :try_start_4
    iput-object v8, v1, Ljg5;->H:Lm1b;

    .line 401
    .line 402
    iput-object v9, v1, Ljg5;->o:[I

    .line 403
    .line 404
    iput-object v10, v1, Ljg5;->v:Lu88;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 405
    .line 406
    iput-object v7, v6, Lrd3;->b:Lrv1;

    .line 407
    .line 408
    sget-object p0, Ldbc;->a:Ldbc;

    .line 409
    .line 410
    return-object p0

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    move-object p0, v0

    .line 413
    goto :goto_4

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    goto :goto_3

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    :try_start_5
    iput-boolean v3, v6, Lrd3;->e:Z

    .line 420
    .line 421
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 422
    :goto_3
    :try_start_6
    iput-object v8, v1, Ljg5;->H:Lm1b;

    .line 423
    .line 424
    iput-object v9, v1, Ljg5;->o:[I

    .line 425
    .line 426
    iput-object v10, v1, Ljg5;->v:Lu88;

    .line 427
    .line 428
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 429
    :goto_4
    iput-object v7, v6, Lrd3;->b:Lrv1;

    .line 430
    .line 431
    throw p0

    .line 432
    :pswitch_8
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lts0;

    .line 439
    .line 440
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Landroid/content/Context;

    .line 443
    .line 444
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lhec;

    .line 447
    .line 448
    const-string v3, "feedback_page_open"

    .line 449
    .line 450
    const-string v4, "page_name"

    .line 451
    .line 452
    invoke-static {v4, v0}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v4, Lc51;->a:Ljava/lang/Object;

    .line 457
    .line 458
    monitor-enter v4

    .line 459
    :try_start_7
    sget-object v5, Lc51;->b:Lkc;

    .line 460
    .line 461
    if-eqz v5, :cond_9

    .line 462
    .line 463
    invoke-virtual {v5, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :catchall_3
    move-exception v0

    .line 468
    move-object p0, v0

    .line 469
    goto :goto_7

    .line 470
    :cond_9
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 471
    .line 472
    .line 473
    :goto_5
    monitor-exit v4

    .line 474
    invoke-virtual {v1, v2}, Lts0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    instance-of v1, p0, Lb10;

    .line 479
    .line 480
    if-eqz v1, :cond_a

    .line 481
    .line 482
    check-cast p0, Lb10;

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Lb10;->c(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_a
    invoke-interface {p0, v0}, Lhec;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 492
    .line 493
    return-object p0

    .line 494
    :goto_7
    monitor-exit v4

    .line 495
    throw p0

    .line 496
    :pswitch_9
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lpp1;

    .line 499
    .line 500
    iget-object v2, p0, Ln4;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ltc5;

    .line 503
    .line 504
    iget-object v6, p0, Ln4;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v6, Lyn1;

    .line 507
    .line 508
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lvc5;

    .line 511
    .line 512
    iget-object v0, v0, Lpp1;->e:Lvpc;

    .line 513
    .line 514
    iget-object v0, v0, Lvpc;->a:Ldx8;

    .line 515
    .line 516
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_f

    .line 521
    .line 522
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    new-instance v2, Lj6;

    .line 535
    .line 536
    const/16 v0, 0xd

    .line 537
    .line 538
    invoke-direct {v2, p0, v0}, Lj6;-><init>(Lvc5;B)V

    .line 539
    .line 540
    .line 541
    iget-object p0, v6, Lyn1;->c:Lvpc;

    .line 542
    .line 543
    iget-object v0, p0, Lvpc;->a:Ldx8;

    .line 544
    .line 545
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    if-eqz v7, :cond_b

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_b
    invoke-virtual {v0, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v6, Lyn1;->d:Landroid/content/Context;

    .line 556
    .line 557
    const/high16 v7, 0x3f800000    # 1.0f

    .line 558
    .line 559
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v8, "animator_duration_scale"

    .line 564
    .line 565
    invoke-static {v0, v8, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 573
    goto :goto_8

    .line 574
    :catchall_4
    move-exception v0

    .line 575
    new-instance v8, Lwz9;

    .line 576
    .line 577
    invoke-direct {v8, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    move-object v0, v8

    .line 581
    :goto_8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    instance-of v8, v0, Lwz9;

    .line 586
    .line 587
    if-eqz v8, :cond_c

    .line 588
    .line 589
    move-object v0, v7

    .line 590
    :cond_c
    check-cast v0, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/4 v7, 0x0

    .line 597
    cmpg-float v7, v0, v7

    .line 598
    .line 599
    if-gtz v7, :cond_d

    .line 600
    .line 601
    :try_start_9
    invoke-virtual {v2}, Lj6;->u()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v6}, Lvpc;->a(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :catchall_5
    move-exception v0

    .line 609
    invoke-virtual {p0, v6}, Lvpc;->a(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_d
    iget-object p0, v6, Lyn1;->e:Lzn3;

    .line 614
    .line 615
    new-instance v7, Lxn1;

    .line 616
    .line 617
    invoke-direct {v7, v6, v2, v0, v4}, Lxn1;-><init>(Lyn1;Lj6;FLwm3;)V

    .line 618
    .line 619
    .line 620
    invoke-static {p0, v4, v5, v7, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    iput-object p0, v6, Lyn1;->i:La7b;

    .line 625
    .line 626
    new-instance v0, Lqn1;

    .line 627
    .line 628
    invoke-direct {v0, v6, v1}, Lqn1;-><init>(Lyn1;B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0}, Ljj6;->b0(Lvc5;)Lna4;

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_e
    new-instance v0, Loq1;

    .line 636
    .line 637
    sget-object v1, Lwt3;->a:Lwt3;

    .line 638
    .line 639
    invoke-direct {v0, v1}, Loq1;-><init>(Lcu3;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :cond_f
    :goto_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_a
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lpp1;

    .line 651
    .line 652
    iget-object v1, p0, Ln4;->d:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v3, v1

    .line 655
    check-cast v3, Landroid/content/Context;

    .line 656
    .line 657
    iget-object v1, p0, Ln4;->b:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v6, v1

    .line 660
    check-cast v6, Lzn3;

    .line 661
    .line 662
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Lt7b;

    .line 665
    .line 666
    iget-object v2, v0, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 667
    .line 668
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    move-object v7, p0

    .line 681
    check-cast v7, Ljava/lang/Float;

    .line 682
    .line 683
    invoke-static/range {v2 .. v7}, Lap1;->c(Landroidx/camera/view/PreviewView;Landroid/content/Context;IILzn3;Ljava/lang/Float;)V

    .line 684
    .line 685
    .line 686
    sget-object p0, Ldbc;->a:Ldbc;

    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_b
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v1, v0

    .line 692
    check-cast v1, Lbb;

    .line 693
    .line 694
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lcs9;

    .line 697
    .line 698
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Lcs9;

    .line 701
    .line 702
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 703
    .line 704
    move-object v6, p0

    .line 705
    check-cast v6, Liz6;

    .line 706
    .line 707
    invoke-virtual {v0}, Lcs9;->j()J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    invoke-static {v3, v4}, Lf3e;->T(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v3

    .line 715
    invoke-virtual {v2}, Lcs9;->j()J

    .line 716
    .line 717
    .line 718
    move-result-wide v7

    .line 719
    invoke-static {v7, v8}, Lf3e;->T(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    move-wide v2, v3

    .line 724
    move-wide v4, v7

    .line 725
    invoke-interface/range {v1 .. v6}, Lbb;->a(JJLiz6;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    new-instance p0, Ljd6;

    .line 730
    .line 731
    invoke-direct {p0, v0, v1}, Ljd6;-><init>(J)V

    .line 732
    .line 733
    .line 734
    return-object p0

    .line 735
    :pswitch_c
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroid/content/Context;

    .line 738
    .line 739
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Ljava/lang/String;

    .line 746
    .line 747
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lgn3;

    .line 750
    .line 751
    const-string v3, "clipboard"

    .line 752
    .line 753
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Landroid/content/ClipboardManager;

    .line 758
    .line 759
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0}, Lgn3;->a()V

    .line 767
    .line 768
    .line 769
    sget-object p0, Ldbc;->a:Ldbc;

    .line 770
    .line 771
    return-object p0

    .line 772
    :pswitch_d
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Landroid/content/Context;

    .line 775
    .line 776
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Ljava/lang/String;

    .line 779
    .line 780
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Ltc5;

    .line 783
    .line 784
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Lc3b;

    .line 787
    .line 788
    const-string v3, "clipboard"

    .line 789
    .line 790
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Landroid/content/ClipboardManager;

    .line 795
    .line 796
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/CharSequence;

    .line 801
    .line 802
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Lkw2;

    .line 810
    .line 811
    const/16 v1, 0xa

    .line 812
    .line 813
    invoke-direct {v0, v1}, Lkw2;-><init>(B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0, v0}, Lc3b;->c(Lvc5;)V

    .line 817
    .line 818
    .line 819
    sget-object p0, Ldbc;->a:Ldbc;

    .line 820
    .line 821
    return-object p0

    .line 822
    :pswitch_e
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lwj2;

    .line 825
    .line 826
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lik2;

    .line 829
    .line 830
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lrc2;

    .line 833
    .line 834
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lsu;

    .line 837
    .line 838
    instance-of v3, v0, Lsj2;

    .line 839
    .line 840
    if-eqz v3, :cond_10

    .line 841
    .line 842
    check-cast v0, Lsj2;

    .line 843
    .line 844
    iget-object p0, v0, Lsj2;->a:Lrd8;

    .line 845
    .line 846
    invoke-virtual {v1, p0}, Lik2;->s(Lrd8;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_10
    instance-of v0, v2, Lpq2;

    .line 851
    .line 852
    if-eqz v0, :cond_12

    .line 853
    .line 854
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 855
    .line 856
    const-string v0, "message_list"

    .line 857
    .line 858
    const-string v1, "session_reload_click"

    .line 859
    .line 860
    const-string v3, "chat_session_id"

    .line 861
    .line 862
    const-string v4, "session_reload_position"

    .line 863
    .line 864
    invoke-static {v3, p0, v4, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    sget-object v3, Lc51;->a:Ljava/lang/Object;

    .line 869
    .line 870
    monitor-enter v3

    .line 871
    :try_start_a
    sget-object v0, Lc51;->b:Lkc;

    .line 872
    .line 873
    if-eqz v0, :cond_11

    .line 874
    .line 875
    invoke-virtual {v0, v1, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 876
    .line 877
    .line 878
    goto :goto_a

    .line 879
    :catchall_6
    move-exception v0

    .line 880
    move-object p0, v0

    .line 881
    goto :goto_b

    .line 882
    :cond_11
    invoke-static {v1, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 883
    .line 884
    .line 885
    :goto_a
    monitor-exit v3

    .line 886
    move-object p0, v2

    .line 887
    check-cast p0, Lpq2;

    .line 888
    .line 889
    new-instance v0, Lkp2;

    .line 890
    .line 891
    sget-object v1, Lpr5;->Companion:Lor5;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    const-string v1, "manual_reload"

    .line 897
    .line 898
    invoke-direct {v0, v5, v1}, Lkp2;-><init>(ZLjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p0, v0}, Lpq2;->R(Lwp2;)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :goto_b
    monitor-exit v3

    .line 906
    throw p0

    .line 907
    :cond_12
    instance-of p0, v2, Ltw2;

    .line 908
    .line 909
    if-eqz p0, :cond_13

    .line 910
    .line 911
    move-object p0, v2

    .line 912
    check-cast p0, Ltw2;

    .line 913
    .line 914
    sget-object v0, Lx4d;->i:Lx4d;

    .line 915
    .line 916
    invoke-virtual {p0, v0}, Ltw2;->L(Lnw2;)V

    .line 917
    .line 918
    .line 919
    :goto_c
    sget-object p0, Lwh2;->b:Lwh2;

    .line 920
    .line 921
    invoke-interface {v2, p0}, Lrc2;->j(Lbi2;)V

    .line 922
    .line 923
    .line 924
    :goto_d
    sget-object v4, Ldbc;->a:Ldbc;

    .line 925
    .line 926
    goto :goto_e

    .line 927
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 928
    .line 929
    .line 930
    :goto_e
    return-object v4

    .line 931
    :pswitch_f
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lln5;

    .line 934
    .line 935
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Lik2;

    .line 938
    .line 939
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Lq4b;

    .line 942
    .line 943
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Lt22;

    .line 946
    .line 947
    const/4 v3, 0x6

    .line 948
    invoke-interface {v0, v3}, Lln5;->a(I)V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lpi2;->a:Lpi2;

    .line 952
    .line 953
    invoke-virtual {v1, v0}, Lik2;->j(Ljj2;)V

    .line 954
    .line 955
    .line 956
    if-eqz v2, :cond_14

    .line 957
    .line 958
    check-cast v2, Lf44;

    .line 959
    .line 960
    invoke-virtual {v2}, Lf44;->b()V

    .line 961
    .line 962
    .line 963
    :cond_14
    invoke-virtual {v1}, Lik2;->o()Lsu;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0}, Ljpd;->H(Lsu;)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    const-string v1, "top_bar"

    .line 972
    .line 973
    invoke-virtual {p0, v0, v1}, Lt22;->i(ILjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sget-object p0, Ldbc;->a:Ldbc;

    .line 977
    .line 978
    return-object p0

    .line 979
    :pswitch_10
    iget-object v0, p0, Ln4;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lc6;

    .line 982
    .line 983
    iget-object v6, p0, Ln4;->e:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v6, Lc3b;

    .line 986
    .line 987
    iget-object v7, p0, Ln4;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v7, Lbtc;

    .line 990
    .line 991
    iget-object p0, p0, Ln4;->d:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p0, Lt7b;

    .line 994
    .line 995
    invoke-virtual {v0}, Lc6;->c()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    if-eqz v0, :cond_1c

    .line 1000
    .line 1001
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_15

    .line 1006
    .line 1007
    goto/16 :goto_11

    .line 1008
    .line 1009
    :cond_15
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    check-cast p0, Lj48;

    .line 1014
    .line 1015
    iget-object p0, p0, Lj48;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    const-class v6, Lfy;

    .line 1021
    .line 1022
    const-string v8, "pages/wechat-file-upload/index"

    .line 1023
    .line 1024
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    const-string v9, "model_type"

    .line 1033
    .line 1034
    invoke-virtual {v8, v9, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    const-string v8, "user_id"

    .line 1039
    .line 1040
    invoke-virtual {p0, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p0

    .line 1048
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 1053
    .line 1054
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    const-string v8, "gh_2f477b703b74"

    .line 1058
    .line 1059
    iput-object v8, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object p0, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast p0, Lsid;

    .line 1070
    .line 1071
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast p0, Lhaa;

    .line 1074
    .line 1075
    sget-object v8, Lju9;->a:Lku9;

    .line 1076
    .line 1077
    invoke-virtual {v8, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-virtual {p0, v6, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    check-cast p0, Lfy;

    .line 1086
    .line 1087
    iget-object p0, p0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 1088
    .line 1089
    const-string v6, "key_wechat_mini_program_version"

    .line 1090
    .line 1091
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result p0

    .line 1095
    sget-object v6, Lqsc;->d:Lpo4;

    .line 1096
    .line 1097
    invoke-virtual {v6}, Lf1;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    if-eqz v8, :cond_17

    .line 1106
    .line 1107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    move-object v9, v8

    .line 1112
    check-cast v9, Lqsc;

    .line 1113
    .line 1114
    iget-byte v9, v9, Lqsc;->a:B

    .line 1115
    .line 1116
    if-ne v9, p0, :cond_16

    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_17
    move-object v8, v4

    .line 1120
    :goto_f
    check-cast v8, Lqsc;

    .line 1121
    .line 1122
    if-nez v8, :cond_18

    .line 1123
    .line 1124
    sget-object v8, Lqsc;->b:Lqsc;

    .line 1125
    .line 1126
    :cond_18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1127
    .line 1128
    .line 1129
    move-result p0

    .line 1130
    if-eqz p0, :cond_1b

    .line 1131
    .line 1132
    if-eq p0, v2, :cond_1a

    .line 1133
    .line 1134
    if-ne p0, v1, :cond_19

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_19
    invoke-static {}, Laq3;->d()V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_13

    .line 1141
    :cond_1a
    move v1, v2

    .line 1142
    goto :goto_10

    .line 1143
    :cond_1b
    move v1, v5

    .line 1144
    :goto_10
    iput v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 1145
    .line 1146
    iget-object p0, v7, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 1147
    .line 1148
    invoke-interface {p0, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result p0

    .line 1152
    if-nez p0, :cond_1d

    .line 1153
    .line 1154
    const-class p0, Lc3b;

    .line 1155
    .line 1156
    invoke-static {}, Ll2d;->I()Lzed;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lsid;

    .line 1163
    .line 1164
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lhaa;

    .line 1167
    .line 1168
    sget-object v1, Lju9;->a:Lku9;

    .line 1169
    .line 1170
    invoke-virtual {v1, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p0

    .line 1174
    invoke-virtual {v0, p0, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    check-cast p0, Lc3b;

    .line 1179
    .line 1180
    new-instance v0, Lhnc;

    .line 1181
    .line 1182
    const/16 v1, 0xc

    .line 1183
    .line 1184
    invoke-direct {v0, v1}, Lhnc;-><init>(B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {p0, v4, v0, v3}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_1c
    :goto_11
    new-instance p0, Lrs1;

    .line 1192
    .line 1193
    const/16 v0, 0x17

    .line 1194
    .line 1195
    invoke-direct {p0, v0}, Lrs1;-><init>(B)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v6, v4, p0, v3}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1d
    :goto_12
    sget-object v4, Ldbc;->a:Ldbc;

    .line 1202
    .line 1203
    :goto_13
    return-object v4

    .line 1204
    :pswitch_11
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lr72;

    .line 1207
    .line 1208
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lrc2;

    .line 1211
    .line 1212
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v2, Ljh7;

    .line 1215
    .line 1216
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast p0, Lc3b;

    .line 1219
    .line 1220
    sget-object v6, Ldbc;->a:Ldbc;

    .line 1221
    .line 1222
    if-eqz v0, :cond_1e

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lr72;->b()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    if-nez v7, :cond_1e

    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_1e
    invoke-interface {v1}, Lrc2;->m()V

    .line 1232
    .line 1233
    .line 1234
    :try_start_b
    sget-object v1, Lp7d;->v:[Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v2, v1}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b .. :try_end_b} :catch_0

    .line 1237
    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :catch_0
    if-eqz v0, :cond_1f

    .line 1241
    .line 1242
    invoke-virtual {v0, v5}, Lr72;->a(Z)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1f
    new-instance v0, Lrs1;

    .line 1246
    .line 1247
    const/16 v1, 0x16

    .line 1248
    .line 1249
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {p0, v4, v0, v3}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1253
    .line 1254
    .line 1255
    :goto_14
    return-object v6

    .line 1256
    :pswitch_12
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Ljh7;

    .line 1259
    .line 1260
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v1, Ljh7;

    .line 1263
    .line 1264
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v2, Lr72;

    .line 1267
    .line 1268
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast p0, Lc3b;

    .line 1271
    .line 1272
    :try_start_c
    sget-object v6, Lx7;->a:Lx7;

    .line 1273
    .line 1274
    sget-object v7, Lw7;->a:Lw7;

    .line 1275
    .line 1276
    invoke-static {}, Llc2;->l()I

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    invoke-static {}, Llc2;->l()I

    .line 1281
    .line 1282
    .line 1283
    new-instance v9, Lp59;

    .line 1284
    .line 1285
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iput-object v7, v9, Lp59;->a:Ly7;

    .line 1289
    .line 1290
    invoke-static {}, Llc2;->l()I

    .line 1291
    .line 1292
    .line 1293
    iput-object v6, v9, Lp59;->a:Ly7;

    .line 1294
    .line 1295
    iput v8, v9, Lp59;->b:I

    .line 1296
    .line 1297
    invoke-virtual {v0, v9}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_c .. :try_end_c} :catch_1

    .line 1298
    .line 1299
    .line 1300
    goto :goto_15

    .line 1301
    :catch_1
    :try_start_d
    const-string v0, "image/*"

    .line 1302
    .line 1303
    invoke-virtual {v1, v0}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_d .. :try_end_d} :catch_2

    .line 1304
    .line 1305
    .line 1306
    goto :goto_15

    .line 1307
    :catch_2
    if-eqz v2, :cond_20

    .line 1308
    .line 1309
    invoke-virtual {v2, v5}, Lr72;->a(Z)V

    .line 1310
    .line 1311
    .line 1312
    :cond_20
    new-instance v0, Lrs1;

    .line 1313
    .line 1314
    const/16 v1, 0x18

    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Lrs1;-><init>(B)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {p0, v4, v0, v3}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1320
    .line 1321
    .line 1322
    :goto_15
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1323
    .line 1324
    return-object p0

    .line 1325
    :pswitch_13
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lgv1;

    .line 1328
    .line 1329
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Ljava/lang/String;

    .line 1332
    .line 1333
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/String;

    .line 1336
    .line 1337
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p0, Laa8;

    .line 1340
    .line 1341
    const-string v3, "user_closed"

    .line 1342
    .line 1343
    invoke-static {v0, v1, v2, p0, v3}, Lyi3;->h(Lgv1;Ljava/lang/String;Ljava/lang/String;Laa8;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1347
    .line 1348
    return-object p0

    .line 1349
    :pswitch_14
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Laa8;

    .line 1352
    .line 1353
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Laa8;

    .line 1356
    .line 1357
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Laa8;

    .line 1360
    .line 1361
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast p0, Lt7b;

    .line 1364
    .line 1365
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    check-cast v0, Ljava/lang/Boolean;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-nez v0, :cond_21

    .line 1376
    .line 1377
    goto :goto_16

    .line 1378
    :cond_21
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Ljava/lang/Boolean;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_22

    .line 1389
    .line 1390
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object p0

    .line 1394
    check-cast p0, Ljava/lang/Number;

    .line 1395
    .line 1396
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1397
    .line 1398
    .line 1399
    move-result p0

    .line 1400
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    goto :goto_16

    .line 1405
    :cond_22
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p0

    .line 1409
    check-cast p0, Ljava/lang/Number;

    .line 1410
    .line 1411
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1412
    .line 1413
    .line 1414
    move-result p0

    .line 1415
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    :goto_16
    return-object v4

    .line 1420
    :pswitch_15
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lvc5;

    .line 1423
    .line 1424
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Ltc5;

    .line 1427
    .line 1428
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v2, Laa8;

    .line 1431
    .line 1432
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast p0, Laa8;

    .line 1435
    .line 1436
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    check-cast v2, Ljava/lang/Boolean;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_23

    .line 1447
    .line 1448
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p0

    .line 1452
    check-cast p0, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result p0

    .line 1458
    if-nez p0, :cond_23

    .line 1459
    .line 1460
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    :cond_23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1464
    .line 1465
    return-object p0

    .line 1466
    :pswitch_16
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lvc5;

    .line 1469
    .line 1470
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v1, Laa8;

    .line 1473
    .line 1474
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v2, Laa8;

    .line 1477
    .line 1478
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast p0, Laa8;

    .line 1481
    .line 1482
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Ljava/lang/Boolean;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_24

    .line 1493
    .line 1494
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object p0

    .line 1498
    check-cast p0, Ltc5;

    .line 1499
    .line 1500
    goto :goto_17

    .line 1501
    :cond_24
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object p0

    .line 1505
    check-cast p0, Ltc5;

    .line 1506
    .line 1507
    :goto_17
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1511
    .line 1512
    return-object p0

    .line 1513
    :pswitch_17
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lt35;

    .line 1516
    .line 1517
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v1, Lq4b;

    .line 1520
    .line 1521
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v2, Laa8;

    .line 1524
    .line 1525
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast p0, Laa8;

    .line 1528
    .line 1529
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    check-cast v3, Ljava/lang/Boolean;

    .line 1534
    .line 1535
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-nez v3, :cond_26

    .line 1540
    .line 1541
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-interface {v2, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v0, v5}, Lt35;->b(Z)V

    .line 1547
    .line 1548
    .line 1549
    if-eqz v1, :cond_25

    .line 1550
    .line 1551
    check-cast v1, Lf44;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lf44;->a()V

    .line 1554
    .line 1555
    .line 1556
    :cond_25
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p0

    .line 1560
    check-cast p0, Ltc5;

    .line 1561
    .line 1562
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    :cond_26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1566
    .line 1567
    return-object p0

    .line 1568
    :pswitch_18
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Lav7;

    .line 1571
    .line 1572
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lt22;

    .line 1575
    .line 1576
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lrt;

    .line 1579
    .line 1580
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast p0, Lvc5;

    .line 1583
    .line 1584
    const-string v3, "footer"

    .line 1585
    .line 1586
    sget-object v5, Lav7;->b:Lav7;

    .line 1587
    .line 1588
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-nez v5, :cond_29

    .line 1593
    .line 1594
    sget-object v5, Lav7;->c:Lav7;

    .line 1595
    .line 1596
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_27

    .line 1601
    .line 1602
    goto :goto_18

    .line 1603
    :cond_27
    sget-object v5, Lav7;->a:Lav7;

    .line 1604
    .line 1605
    invoke-static {v0, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-eqz v0, :cond_28

    .line 1610
    .line 1611
    const-string v0, "start"

    .line 1612
    .line 1613
    invoke-virtual {v1, v2, v3, v0}, Lt22;->n(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v0, Ljp2;

    .line 1617
    .line 1618
    invoke-direct {v0, v2}, Ljp2;-><init>(Lrt;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    goto :goto_19

    .line 1625
    :cond_28
    invoke-static {}, Laq3;->d()V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_1a

    .line 1629
    :cond_29
    :goto_18
    const-string v0, "interrupt"

    .line 1630
    .line 1631
    invoke-virtual {v1, v2, v3, v0}, Lt22;->n(Lrt;Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lgp2;->d:Lgp2;

    .line 1635
    .line 1636
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    :goto_19
    sget-object v4, Ldbc;->a:Ldbc;

    .line 1640
    .line 1641
    :goto_1a
    return-object v4

    .line 1642
    :pswitch_19
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lzn3;

    .line 1645
    .line 1646
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    move-object v7, v1

    .line 1649
    check-cast v7, Lja6;

    .line 1650
    .line 1651
    iget-object v1, p0, Ln4;->d:Ljava/lang/Object;

    .line 1652
    .line 1653
    move-object v8, v1

    .line 1654
    check-cast v8, Lvc5;

    .line 1655
    .line 1656
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1657
    .line 1658
    move-object v9, p0

    .line 1659
    check-cast v9, Lrt;

    .line 1660
    .line 1661
    new-instance v6, Lf0;

    .line 1662
    .line 1663
    const/16 v11, 0xc

    .line 1664
    .line 1665
    const/4 v10, 0x0

    .line 1666
    invoke-direct/range {v6 .. v11}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v0, v10, v5, v6, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1670
    .line 1671
    .line 1672
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1673
    .line 1674
    return-object p0

    .line 1675
    :pswitch_1a
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lsu;

    .line 1678
    .line 1679
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Lrt;

    .line 1682
    .line 1683
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast p0, Lvc5;

    .line 1690
    .line 1691
    iget-object v0, v0, Lsu;->a:Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Lrt;->x()I

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    const-string v4, "message_usage_breakdown_click"

    .line 1698
    .line 1699
    const-string v5, "chat_session_id"

    .line 1700
    .line 1701
    const-string v6, "chat_message_id"

    .line 1702
    .line 1703
    invoke-static {v3, v5, v0, v6}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    const-string v6, "message_action_button_position"

    .line 1708
    .line 1709
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1710
    .line 1711
    .line 1712
    const-string v2, "full_chat_message_id"

    .line 1713
    .line 1714
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    const-string v0, ":"

    .line 1723
    .line 1724
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1735
    .line 1736
    .line 1737
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 1738
    .line 1739
    monitor-enter v2

    .line 1740
    :try_start_e
    sget-object v0, Lc51;->b:Lkc;

    .line 1741
    .line 1742
    if-eqz v0, :cond_2a

    .line 1743
    .line 1744
    invoke-virtual {v0, v4, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1b

    .line 1748
    :catchall_7
    move-exception v0

    .line 1749
    move-object p0, v0

    .line 1750
    goto :goto_1c

    .line 1751
    :cond_2a
    invoke-static {v4, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1752
    .line 1753
    .line 1754
    :goto_1b
    monitor-exit v2

    .line 1755
    new-instance v0, Ltp2;

    .line 1756
    .line 1757
    invoke-direct {v0, v1}, Ltp2;-><init>(Lrt;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1764
    .line 1765
    return-object p0

    .line 1766
    :goto_1c
    monitor-exit v2

    .line 1767
    throw p0

    .line 1768
    :pswitch_1b
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lrt;

    .line 1771
    .line 1772
    iget-object v1, p0, Ln4;->c:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v1, Lt7b;

    .line 1775
    .line 1776
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v2, Lt7b;

    .line 1779
    .line 1780
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast p0, Lt7b;

    .line 1783
    .line 1784
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    check-cast v1, Lsa2;

    .line 1789
    .line 1790
    iget-object v1, v1, Lsa2;->a:Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, Ln43;

    .line 1797
    .line 1798
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p0

    .line 1802
    check-cast p0, Ljava/lang/Boolean;

    .line 1803
    .line 1804
    iget-object v0, v0, Lrt;->f:Ln43;

    .line 1805
    .line 1806
    sget-object v3, Lsa2;->Companion:Lra2;

    .line 1807
    .line 1808
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    const-string v3, "WIP"

    .line 1812
    .line 1813
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v1

    .line 1817
    if-eqz v1, :cond_2c

    .line 1818
    .line 1819
    if-nez v2, :cond_2b

    .line 1820
    .line 1821
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1822
    .line 1823
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result p0

    .line 1827
    if-eqz p0, :cond_2c

    .line 1828
    .line 1829
    move-object v4, v0

    .line 1830
    goto :goto_1d

    .line 1831
    :cond_2b
    move-object v4, v2

    .line 1832
    :cond_2c
    :goto_1d
    return-object v4

    .line 1833
    :pswitch_1c
    iget-object v0, p0, Ln4;->b:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lzn3;

    .line 1836
    .line 1837
    iget-object v2, p0, Ln4;->c:Ljava/lang/Object;

    .line 1838
    .line 1839
    move-object v7, v2

    .line 1840
    check-cast v7, Lc6;

    .line 1841
    .line 1842
    iget-object v2, p0, Ln4;->d:Ljava/lang/Object;

    .line 1843
    .line 1844
    move-object v8, v2

    .line 1845
    check-cast v8, Lvd0;

    .line 1846
    .line 1847
    iget-object p0, p0, Ln4;->e:Ljava/lang/Object;

    .line 1848
    .line 1849
    move-object v9, p0

    .line 1850
    check-cast v9, Lc3b;

    .line 1851
    .line 1852
    const-string p0, "account_delete_click"

    .line 1853
    .line 1854
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 1855
    .line 1856
    monitor-enter v2

    .line 1857
    :try_start_f
    sget-object v3, Lc51;->b:Lkc;

    .line 1858
    .line 1859
    const/4 v10, 0x0

    .line 1860
    if-eqz v3, :cond_2d

    .line 1861
    .line 1862
    invoke-virtual {v3, p0, v10}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_1e

    .line 1866
    :catchall_8
    move-exception v0

    .line 1867
    move-object p0, v0

    .line 1868
    goto :goto_1f

    .line 1869
    :cond_2d
    invoke-static {p0, v10}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1870
    .line 1871
    .line 1872
    :goto_1e
    monitor-exit v2

    .line 1873
    sget-object p0, Lca4;->a:Lw14;

    .line 1874
    .line 1875
    sget-object p0, Lw04;->c:Lw04;

    .line 1876
    .line 1877
    new-instance v6, Lf0;

    .line 1878
    .line 1879
    const/4 v11, 0x1

    .line 1880
    invoke-direct/range {v6 .. v11}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v0, p0, v5, v6, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1884
    .line 1885
    .line 1886
    sget-object p0, Ldbc;->a:Ldbc;

    .line 1887
    .line 1888
    return-object p0

    .line 1889
    :goto_1f
    monitor-exit v2

    .line 1890
    throw p0

    .line 1891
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
