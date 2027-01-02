.class public final Lcd3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lsia;

.field public final b:Lnd6;

.field public final c:Lqk3;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final e:Li11;

.field public final f:Lbs5;


# direct methods
.method public constructor <init>(Lsia;Lnd6;Li11;Lqk3;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd3;->a:Lsia;

    .line 5
    .line 6
    iput-object p2, p0, Lcd3;->b:Lnd6;

    .line 7
    .line 8
    iput-object p4, p0, Lcd3;->c:Lqk3;

    .line 9
    .line 10
    iput-object p5, p0, Lcd3;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    new-instance p1, Li11;

    .line 13
    .line 14
    iget-object p3, p3, Li11;->b:Lrn3;

    .line 15
    .line 16
    sget-object p4, Ln94;->b:Ln94;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lrn3;->T(Lrn3;)Lrn3;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Li11;-><init>(Lrn3;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcd3;->e:Li11;

    .line 26
    .line 27
    new-instance p1, Lbs5;

    .line 28
    .line 29
    invoke-virtual {p2}, Lnd6;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lpb;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lpb;-><init>(Lcd3;Lwm3;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lbs5;-><init>(ILpb;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcd3;->f:Lbs5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lnd6;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lbd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbd3;

    .line 7
    .line 8
    iget v1, v0, Lbd3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbd3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbd3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbd3;-><init>(Lcd3;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbd3;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbd3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lcd3;->f:Lbs5;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lbd3;->g:I

    .line 43
    .line 44
    iget p2, v0, Lbd3;->f:I

    .line 45
    .line 46
    iget-object v1, v0, Lbd3;->e:Lnd6;

    .line 47
    .line 48
    iget-object v0, v0, Lbd3;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget p1, v0, Lbd3;->g:I

    .line 64
    .line 65
    iget p2, v0, Lbd3;->f:I

    .line 66
    .line 67
    iget-object v1, v0, Lbd3;->e:Lnd6;

    .line 68
    .line 69
    iget-object v2, v0, Lbd3;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 72
    .line 73
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move p3, p2

    .line 77
    move-object p2, v1

    .line 78
    move v1, p1

    .line 79
    move-object p1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget p3, p2, Lnd6;->b:I

    .line 85
    .line 86
    iget v1, p2, Lnd6;->d:I

    .line 87
    .line 88
    iput-object p1, v0, Lbd3;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lbd3;->e:Lnd6;

    .line 91
    .line 92
    iput p3, v0, Lbd3;->f:I

    .line 93
    .line 94
    iput v1, v0, Lbd3;->g:I

    .line 95
    .line 96
    iput v4, v0, Lbd3;->j:I

    .line 97
    .line 98
    if-gt p3, v1, :cond_a

    .line 99
    .line 100
    sub-int v4, v1, p3

    .line 101
    .line 102
    iget v7, v3, Lbs5;->a:I

    .line 103
    .line 104
    if-gt v4, v7, :cond_9

    .line 105
    .line 106
    div-int/2addr v4, v5

    .line 107
    add-int/2addr v4, p3

    .line 108
    div-int/2addr v7, v5

    .line 109
    sub-int/2addr v4, v7

    .line 110
    int-to-float v2, v4

    .line 111
    iget v4, v3, Lbs5;->b:F

    .line 112
    .line 113
    sub-float/2addr v2, v4

    .line 114
    invoke-virtual {v3, v2, v0}, Lbs5;->b(FLxm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v4, Ldbc;->a:Ldbc;

    .line 119
    .line 120
    if-ne v2, v6, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v2, v4

    .line 124
    :goto_1
    if-ne v2, v6, :cond_5

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    :cond_5
    if-ne v4, v6, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_2
    new-instance v2, Lkw2;

    .line 131
    .line 132
    const/16 v4, 0xf

    .line 133
    .line 134
    invoke-direct {v2, v4}, Lkw2;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lbd3;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Lbd3;->e:Lnd6;

    .line 140
    .line 141
    iput p3, v0, Lbd3;->f:I

    .line 142
    .line 143
    iput v1, v0, Lbd3;->g:I

    .line 144
    .line 145
    iput v5, v0, Lbd3;->j:I

    .line 146
    .line 147
    iget-object v4, v0, Lxm3;->b:Lrn3;

    .line 148
    .line 149
    invoke-static {v4}, Lt30;->C(Lrn3;)Lyj;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v2, v0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v6, :cond_7

    .line 158
    .line 159
    :goto_3
    return-object v6

    .line 160
    :cond_7
    move-object v0, p1

    .line 161
    move p1, v1

    .line 162
    move-object v1, p2

    .line 163
    move p2, p3

    .line 164
    :goto_4
    iget p3, v3, Lbs5;->b:F

    .line 165
    .line 166
    invoke-static {p3}, Lfm7;->F(F)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    sub-int/2addr p2, p3

    .line 171
    iget p3, v3, Lbs5;->a:I

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {p2, v2, p3}, Lvr8;->w0(III)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget p3, v3, Lbs5;->b:F

    .line 179
    .line 180
    invoke-static {p3}, Lfm7;->F(F)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    sub-int/2addr p1, p3

    .line 185
    iget p3, v3, Lbs5;->a:I

    .line 186
    .line 187
    invoke-static {p1, v2, p3}, Lvr8;->w0(III)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget p3, v1, Lnd6;->a:I

    .line 192
    .line 193
    iget v1, v1, Lnd6;->c:I

    .line 194
    .line 195
    if-ne p2, p1, :cond_8

    .line 196
    .line 197
    sget-object p0, Lnd6;->e:Lnd6;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_8
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 209
    .line 210
    .line 211
    int-to-float v4, p3

    .line 212
    neg-float v4, v4

    .line 213
    int-to-float v5, p2

    .line 214
    neg-float v5, v5

    .line 215
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcd3;->b:Lnd6;

    .line 219
    .line 220
    iget v5, v4, Lnd6;->a:I

    .line 221
    .line 222
    int-to-float v5, v5

    .line 223
    neg-float v5, v5

    .line 224
    iget v4, v4, Lnd6;->b:I

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    neg-float v4, v4

    .line 228
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcd3;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    iget p0, v3, Lbs5;->b:F

    .line 248
    .line 249
    invoke-static {p0}, Lfm7;->F(F)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    new-instance v0, Lnd6;

    .line 254
    .line 255
    add-int/2addr p2, p0

    .line 256
    add-int/2addr p1, p0

    .line 257
    invoke-direct {v0, p3, p2, v1, p1}, Lnd6;-><init>(IIII)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_9
    const-string p0, "Expected range ("

    .line 271
    .line 272
    const-string p1, ") to be \u2264 viewportSize="

    .line 273
    .line 274
    invoke-static {v4, v7, p0, p1}, Lydb;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance p0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string p1, "Expected min="

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, " \u2264 max="

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Llh8;->b:Llh8;

    .line 2
    .line 3
    new-instance v1, Lad3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iget-object p0, p0, Lcd3;->e:Li11;

    .line 12
    .line 13
    invoke-static {p0, v0, v3, v1, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lnj;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x16

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lcd3;->e:Li11;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p3, 0x0

    .line 17
    const/4 p4, 0x3

    .line 18
    invoke-static {p0, p1, p3, v0, p4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lqp1;

    .line 23
    .line 24
    const/16 p4, 0x18

    .line 25
    .line 26
    invoke-direct {p1, p2, p4}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ldd3;

    .line 33
    .line 34
    invoke-direct {p1, p0, p3}, Ldd3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcd3;->b:Lnd6;

    .line 2
    .line 3
    invoke-static {p0}, Lou8;->K(Lnd6;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcd3;->f:Lbs5;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lbs5;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lcd3;->c:Lqk3;

    .line 7
    .line 8
    iget-object p0, p0, Lqk3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldx8;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
