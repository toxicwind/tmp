.class public final synthetic Lnh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lei3;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lgh3;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;


# direct methods
.method public synthetic constructor <init>(Lei3;IZILjava/lang/String;ILgh3;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh3;->a:Lei3;

    .line 5
    .line 6
    iput p2, p0, Lnh3;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lnh3;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lnh3;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lnh3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lnh3;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lnh3;->g:Lgh3;

    .line 17
    .line 18
    iput-object p8, p0, Lnh3;->h:Laa8;

    .line 19
    .line 20
    iput-object p9, p0, Lnh3;->i:Laa8;

    .line 21
    .line 22
    iput-object p10, p0, Lnh3;->j:Laa8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 3
    .line 4
    new-instance p1, Lyf3;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-object v1, p0, Lnh3;->g:Lgh3;

    .line 8
    .line 9
    invoke-direct {p1, v1, v0}, Lyf3;-><init>(Lgh3;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p1}, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->setOnFadingOutStepChanged(Lvc5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v10, Lmb2;

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    iget-object v0, p0, Lnh3;->h:Laa8;

    .line 23
    .line 24
    invoke-direct {v10, v0, p1}, Lmb2;-><init>(Laa8;B)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Lmb2;

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    iget-object v0, p0, Lnh3;->i:Laa8;

    .line 31
    .line 32
    invoke-direct {v11, v0, p1}, Lmb2;-><init>(Laa8;B)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Lmb2;

    .line 36
    .line 37
    const/4 p1, 0x7

    .line 38
    iget-object v0, p0, Lnh3;->j:Laa8;

    .line 39
    .line 40
    invoke-direct {v12, v0, p1}, Lmb2;-><init>(Laa8;B)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lnh3;->a:Lei3;

    .line 44
    .line 45
    iget v5, p0, Lnh3;->b:I

    .line 46
    .line 47
    iget-boolean v7, p0, Lnh3;->c:Z

    .line 48
    .line 49
    iget v8, p0, Lnh3;->d:I

    .line 50
    .line 51
    iget-object v9, p0, Lnh3;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v12}, Lei3;->b(ILandroid/content/Context;ZILjava/lang/String;Lmb2;Lmb2;Lvc5;)Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object p1, v1, Lgh3;->p:Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, v5, :cond_1

    .line 69
    .line 70
    :goto_0
    move p1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p1, v0

    .line 73
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v1, Lgh3;->p:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 80
    .line 81
    const/16 v6, 0x30

    .line 82
    .line 83
    const/4 v7, -0x1

    .line 84
    iget p0, p0, Lnh3;->f:I

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-ne v1, v4, :cond_2

    .line 88
    .line 89
    iget-object v1, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    :cond_2
    move v1, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object p1, v8

    .line 113
    :goto_2
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 116
    .line 117
    if-ne v0, p0, :cond_5

    .line 118
    .line 119
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 120
    .line 121
    if-eq p1, v7, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {p1, v7, p0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eq p1, v3, :cond_13

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    move-object v8, p1

    .line 146
    check-cast v8, Landroid/view/ViewGroup;

    .line 147
    .line 148
    :cond_7
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    invoke-direct {p1, v7, p0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :goto_3
    iget-object v6, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 164
    .line 165
    iget-object v9, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object v10, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 168
    .line 169
    if-ne v10, v4, :cond_9

    .line 170
    .line 171
    move v10, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move v10, v0

    .line 174
    :goto_4
    xor-int/2addr v2, v10

    .line 175
    invoke-virtual {v3, v2}, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v10, v2, Landroid/view/ViewGroup;

    .line 183
    .line 184
    if-eqz v10, :cond_a

    .line 185
    .line 186
    check-cast v2, Landroid/view/ViewGroup;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object v2, v8

    .line 190
    :goto_5
    if-eqz v2, :cond_b

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    invoke-virtual {v4, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b:Ljava/lang/Integer;

    .line 212
    .line 213
    iput-object v4, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->c:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 214
    .line 215
    const/high16 p1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    if-eq v6, v4, :cond_12

    .line 220
    .line 221
    iget-boolean v0, v6, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_d
    iput-object v9, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->d:Ljava/lang/Integer;

    .line 228
    .line 229
    iput-object v6, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->e:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 230
    .line 231
    iget-object v0, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    invoke-interface {v0, v9}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eq v0, v3, :cond_11

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 249
    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    move-object v8, v0

    .line 253
    check-cast v8, Landroid/view/ViewGroup;

    .line 254
    .line 255
    :cond_f
    if-eqz v8, :cond_10

    .line 256
    .line 257
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    invoke-direct {p1, v7, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    iget-wide v0, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 279
    .line 280
    const-wide/16 v7, 0x1

    .line 281
    .line 282
    add-long v1, v0, v7

    .line 283
    .line 284
    iput-wide v1, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 285
    .line 286
    move-object p1, v3

    .line 287
    move-wide v2, v1

    .line 288
    new-instance v1, Lps9;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lfbb;

    .line 294
    .line 295
    move v7, p0

    .line 296
    move-object v5, v4

    .line 297
    move-object v4, p1

    .line 298
    invoke-direct/range {v0 .. v7}, Lfbb;-><init>(Lps9;JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;I)V

    .line 299
    .line 300
    .line 301
    move-object v4, v5

    .line 302
    new-instance p0, Lp55;

    .line 303
    .line 304
    const/16 v1, 0xa

    .line 305
    .line 306
    invoke-direct {p0, v0, v1}, Lp55;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iput-object p0, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->g:Lp55;

    .line 310
    .line 311
    const-wide/16 v5, 0x78

    .line 312
    .line 313
    invoke-virtual {p1, p0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    .line 315
    .line 316
    move-object v5, v0

    .line 317
    new-instance v0, Lgbb;

    .line 318
    .line 319
    move-wide v1, v2

    .line 320
    move-object v3, p1

    .line 321
    invoke-direct/range {v0 .. v5}, Lgbb;-><init>(JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;Lfbb;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_12
    :goto_6
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    invoke-direct {p1, v7, p0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object p0, v3, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->a:Lvc5;

    .line 343
    .line 344
    if-eqz p0, :cond_13

    .line 345
    .line 346
    invoke-interface {p0, v8}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_13
    :goto_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 350
    .line 351
    return-object p0
.end method
