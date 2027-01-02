.class public final synthetic Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkw2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lkw2;->a:B

    .line 2
    .line 3
    const v0, 0x7f0f00db

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    const p0, 0x7f0f00fd

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lyk3;

    .line 25
    .line 26
    iget-object p0, p1, Lyk3;->a:Lnw6;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lq43;

    .line 34
    .line 35
    iget-object p0, p1, Lq43;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzk3;

    .line 38
    .line 39
    iget-object v0, p0, Lzk3;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p0, p0, Lzk3;->a:Ljava/util/Set;

    .line 42
    .line 43
    new-instance v1, Lbl3;

    .line 44
    .line 45
    invoke-direct {v1, p1, v2, v0, p0}, Lbl3;-><init>(Lq43;Lwm3;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lx4d;->G:Lx4d;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1}, Lq43;->a(Lk43;Lvgb;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcl3;

    .line 54
    .line 55
    invoke-direct {v1, p1, v2, v0, p0}, Lcl3;-><init>(Lq43;Lwm3;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lm7d;->D:Lm7d;

    .line 59
    .line 60
    invoke-virtual {p1, p0, v1}, Lq43;->a(Lk43;Lvgb;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_2
    check-cast p1, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebViewPoolKt$OffscreenPrewarmWebViewHost$1$1$1;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    new-instance p0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebViewPoolKt$OffscreenPrewarmWebViewHost$1$1$1;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x60000

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 96
    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p0, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 109
    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iput-object v2, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 118
    .line 119
    iput-object v2, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b:Ljava/lang/Integer;

    .line 120
    .line 121
    iput-object v2, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 128
    .line 129
    new-instance p0, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 142
    .line 143
    const p0, 0x7f0f0261

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1}, Lhid;->r(Ljava/lang/String;)Lyf4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    instance-of p1, p0, Lrf4;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    move-object v2, p0

    .line 162
    check-cast v2, Lrf4;

    .line 163
    .line 164
    :cond_2
    return-object v2

    .line 165
    :pswitch_8
    check-cast p1, Lky0;

    .line 166
    .line 167
    iget-object p0, p1, Lky0;->c:Ljava/util/List;

    .line 168
    .line 169
    if-nez p0, :cond_3

    .line 170
    .line 171
    sget-object p0, Lwm4;->a:Lwm4;

    .line 172
    .line 173
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lm29;

    .line 177
    .line 178
    sget-object p0, Lpe3;->a:Lzi4;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lpt8;

    .line 188
    .line 189
    invoke-interface {p0}, Lpt8;->getSoundEffect()Lw4b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_a
    check-cast p1, Lm29;

    .line 195
    .line 196
    sget-object p0, Lpe3;->a:Lzi4;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p0}, Lc51;->E0(Lm29;Ltj9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lpt8;

    .line 206
    .line 207
    invoke-interface {p0}, Lpt8;->getUriHandler()Lhec;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_b
    check-cast p1, Lq58;

    .line 213
    .line 214
    instance-of p0, p1, Lpd3;

    .line 215
    .line 216
    xor-int/2addr p0, v3

    .line 217
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_c
    check-cast p1, Lld3;

    .line 223
    .line 224
    instance-of p0, p1, Lxz6;

    .line 225
    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    move-object v2, p1

    .line 229
    check-cast v2, Lxz6;

    .line 230
    .line 231
    :cond_4
    if-eqz v2, :cond_5

    .line 232
    .line 233
    iget-boolean p0, v2, Lxz6;->X:Z

    .line 234
    .line 235
    if-ne p0, v3, :cond_5

    .line 236
    .line 237
    new-instance p0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v0, "Apply is called on deactivated node "

    .line 240
    .line 241
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lz96;->c(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    return-object v4

    .line 255
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_10
    check-cast p1, Lyu9;

    .line 274
    .line 275
    return-object v4

    .line 276
    :pswitch_11
    check-cast p1, Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 291
    .line 292
    const p0, 0x7f0f0283

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 303
    .line 304
    .line 305
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string p1, "%02x"

    .line 314
    .line 315
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_15
    check-cast p1, Lbzb;

    .line 321
    .line 322
    check-cast p1, Lgx8;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Lzt8;->l(Lqia;)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_16
    check-cast p1, Lzia;

    .line 334
    .line 335
    return-object v4

    .line 336
    :pswitch_17
    check-cast p1, Lcvc;

    .line 337
    .line 338
    iget-boolean p0, p1, Lcvc;->h:Z

    .line 339
    .line 340
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_18
    check-cast p1, Lfm;

    .line 346
    .line 347
    sget-object p0, Luj4;->c:Lxr3;

    .line 348
    .line 349
    const/16 p1, 0x4b

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    const/4 v2, 0x2

    .line 353
    invoke-static {p1, v0, p0, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0, v1, v2}, Lco4;->d(Lww4;FI)Ljo4;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sget-object v3, Luj4;->a:Lxr3;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v2}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1, v1, v2}, Lco4;->e(Lww4;FI)Lvr4;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p0, p1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    .line 389
    .line 390
    const p0, 0x7f0f026c

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_1c
    check-cast p1, Landroid/content/Context;

    .line 399
    .line 400
    const p0, 0x7f0f03fb

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    nop

    .line 409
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
