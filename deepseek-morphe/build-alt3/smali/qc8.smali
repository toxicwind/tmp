.class public final synthetic Lqc8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4b;ZLjava/util/Map;Lvc5;Lvc5;Lvc5;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqc8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqc8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqc8;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lqc8;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqc8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqc8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqc8;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqc8;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lqc8;->a:B

    iput-object p1, p0, Lqc8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqc8;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lqc8;->b:Z

    iput-object p4, p0, Lqc8;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqc8;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqc8;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqc8;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqc8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqc8;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lqc8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lqc8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lqc8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, p0, Lqc8;->b:Z

    .line 14
    .line 15
    iget-object v8, p0, Lqc8;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lqc8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lruc;

    .line 23
    .line 24
    check-cast v8, Landroid/webkit/WebChromeClient;

    .line 25
    .line 26
    check-cast v6, Lpz3;

    .line 27
    .line 28
    check-cast v5, Lh65;

    .line 29
    .line 30
    check-cast v4, Lw44;

    .line 31
    .line 32
    check-cast v3, Laa8;

    .line 33
    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    new-instance v0, Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v9}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v4}, Lw44;->t0()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/high16 v8, 0x42c80000    # 100.0f

    .line 65
    .line 66
    mul-float/2addr v4, v8

    .line 67
    invoke-static {v4}, Lfm7;->F(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p0, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    sget-object p0, Lahc;->a:Lahc;

    .line 86
    .line 87
    const-string v1, "Android"

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v6, v0}, Lpz3;->a(Landroid/webkit/WebView;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Lh65;->d(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object v9, p0

    .line 103
    check-cast v9, Lh4b;

    .line 104
    .line 105
    move-object v10, v8

    .line 106
    check-cast v10, Ljava/util/Map;

    .line 107
    .line 108
    move-object v11, v6

    .line 109
    check-cast v11, Lvc5;

    .line 110
    .line 111
    move-object v12, v5

    .line 112
    check-cast v12, Lvc5;

    .line 113
    .line 114
    check-cast v4, Lvc5;

    .line 115
    .line 116
    check-cast v3, Lvc5;

    .line 117
    .line 118
    check-cast p1, Lk37;

    .line 119
    .line 120
    new-instance p0, Lppb;

    .line 121
    .line 122
    const/16 v0, 0x16

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lppb;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Lh4b;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    new-instance v6, Lk2;

    .line 132
    .line 133
    invoke-direct {v6, p0, v9, v0}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lbn;

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    invoke-direct {p0, v9, v0}, Lbn;-><init>(Ljava/util/List;B)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lic7;

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    invoke-direct/range {v8 .. v13}, Lic7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lob3;

    .line 150
    .line 151
    const v9, 0x2fd4df92

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v9, v2, v8}, Lob3;-><init>(IZLfd5;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5, v6, p0, v0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_1

    .line 161
    .line 162
    new-instance p0, Ltdc;

    .line 163
    .line 164
    invoke-direct {p0, v4, v3, v1}, Ltdc;-><init>(Ljava/lang/Object;Lfd5;B)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lob3;

    .line 168
    .line 169
    const v1, -0x3fdeda3b

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1, v2, p0}, Lob3;-><init>(IZLfd5;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x3

    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {p1, v1, v0, p0}, Lk37;->r0(Lk37;Ljava/lang/String;Lob3;I)V

    .line 178
    .line 179
    .line 180
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_1
    check-cast p0, Lf98;

    .line 184
    .line 185
    check-cast v8, Ltc3;

    .line 186
    .line 187
    check-cast v6, Lvc5;

    .line 188
    .line 189
    check-cast v5, Lvc5;

    .line 190
    .line 191
    check-cast v4, Lvc5;

    .line 192
    .line 193
    check-cast v3, Lt7b;

    .line 194
    .line 195
    check-cast p1, Lfm;

    .line 196
    .line 197
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lqb8;

    .line 218
    .line 219
    iget-object v0, v0, Lqb8;->f:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lf98;->b(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ltz v1, :cond_2

    .line 226
    .line 227
    iget-object v0, p0, Lf98;->c:[F

    .line 228
    .line 229
    aget v0, v0, v1

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    const/4 v1, 0x0

    .line 233
    invoke-virtual {p0, v0, v1}, Lf98;->d(Ljava/lang/String;F)V

    .line 234
    .line 235
    .line 236
    move v0, v1

    .line 237
    :goto_0
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lqb8;

    .line 242
    .line 243
    iget-object v1, v1, Lqb8;->f:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lqb8;

    .line 250
    .line 251
    iget-object v2, v2, Lqb8;->f:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    iget-object v1, v8, Ltc3;->c:Ldx8;

    .line 261
    .line 262
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    if-eqz v7, :cond_4

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    add-float/2addr v0, v2

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    :goto_1
    sub-float/2addr v0, v2

    .line 282
    :goto_2
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lqb8;

    .line 287
    .line 288
    iget-object v1, v1, Lqb8;->f:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p0, v1, v0}, Lf98;->d(Ljava/lang/String;F)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Lll3;

    .line 294
    .line 295
    invoke-interface {v6, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljo4;

    .line 300
    .line 301
    invoke-interface {v5, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lvr4;

    .line 306
    .line 307
    invoke-interface {v4, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lu0b;

    .line 312
    .line 313
    invoke-direct {p0, v1, v2, v0, p1}, Lll3;-><init>(Ljo4;Lvr4;FLu0b;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    new-instance p0, Lll3;

    .line 318
    .line 319
    sget-object v0, Ljo4;->b:Ljo4;

    .line 320
    .line 321
    sget-object v1, Lvr4;->b:Lvr4;

    .line 322
    .line 323
    invoke-interface {v4, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lu0b;

    .line 328
    .line 329
    const/4 v2, 0x4

    .line 330
    invoke-direct {p0, v0, v1, p1, v2}, Lll3;-><init>(Ljo4;Lvr4;Lu0b;I)V

    .line 331
    .line 332
    .line 333
    :goto_3
    return-object p0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
