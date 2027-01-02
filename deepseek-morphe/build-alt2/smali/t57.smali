.class public final Lt57;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lme5;
.implements Lhl8;
.implements Locd;
.implements Lv21;
.implements Lh8a;
.implements Lvj9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lt57;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    new-instance p1, Ly88;

    .line 320
    invoke-direct {p1}, Lk87;-><init>()V

    .line 321
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 322
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lt57;->c:Ljava/lang/Object;

    return-void

    .line 323
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    sget-object v0, La5d;->l:Lusb;

    .line 326
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 327
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 328
    iput-object p1, p0, Lt57;->c:Ljava/lang/Object;

    return-void

    .line 329
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    sget-object p1, Lx9a;->a:[J

    .line 331
    new-instance p1, Lt98;

    invoke-direct {p1}, Lt98;-><init>()V

    .line 332
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 374
    iput-byte p1, p0, Lt57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lt57;->a:B

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 376
    new-instance v0, Lmg7;

    invoke-direct {v0, p1}, Lmg7;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 377
    :goto_0
    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lt57;->a:B

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    .line 336
    iput-object p2, p0, Lt57;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lao1;Landroid/util/Size;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Lt57;->a:B

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 343
    invoke-interface {p1}, Lao1;->c()I

    .line 344
    invoke-interface {p1}, Lao1;->h()I

    if-eqz p2, :cond_0

    .line 345
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x100

    .line 346
    invoke-interface {p1, p2}, Lao1;->n(I)Ljava/util/List;

    move-result-object p2

    .line 347
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    move-object v0, p2

    goto :goto_0

    .line 348
    :cond_1
    new-instance v0, Lea3;

    const/4 v1, 0x0

    .line 349
    invoke-direct {v0, v1}, Lea3;-><init>(Z)V

    .line 350
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 351
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/util/Rational;-><init>(II)V

    .line 352
    :goto_0
    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 353
    new-instance p2, Llfb;

    invoke-direct {p2, p1, v0}, Llfb;-><init>(Lao1;Landroid/util/Rational;)V

    iput-object p2, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco1;Lg24;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lt57;->a:B

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p1, p0, Lt57;->c:Ljava/lang/Object;

    .line 365
    iput-object p2, p0, Lt57;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhd1;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lt57;->a:B

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 272
    iput-byte p4, p0, Lt57;->a:B

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt57;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt57;->a:B

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 339
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 340
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lt57;->a:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 274
    new-array v1, v0, [C

    const/16 v2, 0xa

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p1, v1}, Ledb;->t0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 275
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 276
    new-instance p1, Lue7;

    const/4 v1, -0x1

    invoke-direct {p1, p0, v3, v1, v1}, Lue7;-><init>(Lt57;III)V

    .line 277
    invoke-virtual {p1, v0}, Lue7;->g(I)Lue7;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 278
    :goto_0
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhn0;)V
    .locals 4

    const/16 v0, 0x1b

    iput-byte v0, p0, Lt57;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Lt57;->c:Ljava/lang/Object;

    .line 282
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 283
    iget-object v2, p2, Lhn0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    .line 284
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 285
    iget p2, p2, Lhn0;->a:F

    .line 286
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 287
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 288
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 289
    new-instance p1, Ls98;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    .line 290
    invoke-direct {p1, v1}, Ls98;-><init>(B)V

    .line 291
    iput v0, p1, Ls98;->b:F

    .line 292
    iput v2, p1, Ls98;->c:F

    .line 293
    iput v3, p1, Ls98;->d:F

    .line 294
    iput p2, p1, Ls98;->e:F

    .line 295
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lt57;->a:B

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    .line 298
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 299
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 300
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 301
    iget-object v1, p0, Lt57;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrl7;

    .line 302
    iget-object v2, v2, Lrl7;->b:Lel;

    .line 303
    new-instance v3, Ljsa;

    .line 304
    iget-object v2, v2, Lk83;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 305
    invoke-direct {v3, v2}, Ljsa;-><init>(Ljava/util/List;)V

    .line 306
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrl7;

    .line 308
    iget-object v1, v1, Lrl7;->c:Lel;

    .line 309
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lel;->g0()Lin0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lq77;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lt57;->a:B

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 355
    new-instance v0, Ln20;

    invoke-direct {v0, p1}, Ln20;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 356
    invoke-virtual {p1}, Lq77;->b()I

    move-result p1

    .line 357
    sget v0, Lfja;->a:I

    .line 358
    new-instance v0, Leja;

    .line 359
    invoke-direct {v0, p1}, Ldja;-><init>(I)V

    .line 360
    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 361
    new-instance p1, Lsa8;

    invoke-direct {p1}, Lsa8;-><init>()V

    .line 362
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls64;Lrjd;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lt57;->a:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->c:Ljava/lang/Object;

    .line 311
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc5;Lvc5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lt57;->a:B

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 368
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 369
    iput-object p2, p0, Lt57;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltj;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lt57;->a:B

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    iput-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 372
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lt57;->c:Ljava/lang/Object;

    .line 373
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltr9;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lt57;->a:B

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    new-instance v0, Ljb0;

    const/4 v1, 0x0

    .line 314
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 315
    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 316
    new-instance v0, Lzed;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzed;-><init>(B)V

    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 317
    new-instance v0, Lvi7;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lt57;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lund;Ltnc;Lrz7;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iput-byte v0, p0, Lt57;->a:B

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v6, p0, Lt57;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object/from16 v9, p3

    .line 22
    .line 23
    move v0, v8

    .line 24
    move v2, v0

    .line 25
    :goto_0
    sget-object v10, Lw28;->f:Lw28;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v9, :cond_7

    .line 29
    .line 30
    iget v4, v9, Lrz7;->c:I

    .line 31
    .line 32
    iget v3, v9, Lrz7;->d:I

    .line 33
    .line 34
    add-int v5, v0, v3

    .line 35
    .line 36
    iget-object v12, v9, Lrz7;->e:Lrz7;

    .line 37
    .line 38
    move v0, v2

    .line 39
    iget-object v2, v9, Lrz7;->a:Lw28;

    .line 40
    .line 41
    sget-object v3, Lw28;->e:Lw28;

    .line 42
    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    :cond_0
    if-eqz v12, :cond_2

    .line 50
    .line 51
    iget v3, v12, Lrz7;->c:I

    .line 52
    .line 53
    if-eq v4, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    move v13, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v13, v8

    .line 58
    :goto_1
    if-eqz v13, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v11, v0

    .line 62
    :goto_2
    if-eqz v12, :cond_5

    .line 63
    .line 64
    iget-object v0, v12, Lrz7;->a:Lw28;

    .line 65
    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v14, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v14, v0

    .line 76
    check-cast v14, Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Lsz7;

    .line 79
    .line 80
    iget v3, v9, Lrz7;->b:I

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v0 .. v5}, Lsz7;-><init>(Lt57;Lw28;III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v14, v8

    .line 90
    :goto_4
    if-eqz v13, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v13, v0

    .line 95
    check-cast v13, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v0, Lsz7;

    .line 98
    .line 99
    iget v3, v9, Lrz7;->b:I

    .line 100
    .line 101
    iget v4, v9, Lrz7;->c:I

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, v10

    .line 106
    invoke-direct/range {v0 .. v5}, Lsz7;-><init>(Lt57;Lw28;III)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move v2, v11

    .line 113
    move-object v9, v12

    .line 114
    move v0, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    move v0, v2

    .line 117
    move-object v2, v10

    .line 118
    iget-boolean v3, v6, Lund;->a:Z

    .line 119
    .line 120
    iget-object v4, v6, Lund;->d:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    check-cast v6, Lgp4;

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    iget-object v3, p0, Lt57;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lsz7;

    .line 136
    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    iget-object v3, v3, Lsz7;->a:Lw28;

    .line 140
    .line 141
    if-eq v3, v2, :cond_8

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, v0

    .line 148
    check-cast v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v0, Lsz7;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v1, p0

    .line 156
    invoke-direct/range {v0 .. v5}, Lsz7;-><init>(Lt57;Lw28;III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lsz7;

    .line 171
    .line 172
    iget-object v3, p0, Lt57;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v9, v3

    .line 175
    check-cast v9, Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v0, v0, Lsz7;->a:Lw28;

    .line 178
    .line 179
    if-eq v0, v2, :cond_9

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move v8, v11

    .line 183
    :goto_5
    new-instance v0, Lsz7;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    sget-object v2, Lw28;->h:Lw28;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v0 .. v5}, Lsz7;-><init>(Lt57;Lw28;III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-byte v0, v7, Ltnc;->a:B

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    const/16 v3, 0x9

    .line 202
    .line 203
    if-gt v0, v3, :cond_b

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    if-gt v0, v2, :cond_c

    .line 208
    .line 209
    const/4 v4, 0x2

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    const/4 v4, 0x3

    .line 212
    :goto_6
    invoke-static {v4}, Lfh1;->A(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_e

    .line 217
    .line 218
    if-eq v4, v11, :cond_d

    .line 219
    .line 220
    const/16 v11, 0x1b

    .line 221
    .line 222
    const/16 v2, 0x28

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_d
    const/16 v11, 0xa

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v2, v3

    .line 229
    :goto_7
    invoke-virtual {p0, v7}, Lt57;->M(Ltnc;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    :goto_8
    if-ge v0, v2, :cond_f

    .line 234
    .line 235
    invoke-static {v0}, Ltnc;->a(I)Ltnc;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3, v4, v6}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_f

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    .line 249
    .line 250
    add-int/lit8 v2, v0, -0x1

    .line 251
    .line 252
    invoke-static {v2}, Ltnc;->a(I)Ltnc;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v2, v6}, Lin4;->c(ILtnc;Lgp4;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_10

    .line 261
    .line 262
    add-int/lit8 v0, v0, -0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_10
    invoke-static {v0}, Ltnc;->a(I)Ltnc;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 270
    .line 271
    return-void
.end method

.method public constructor <init>(Lyd9;Ljava/util/ArrayList;Lao1;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt57;->a:B

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt57;->c:Ljava/lang/Object;

    return-void
.end method

.method public static I(Lx5a;Ljava/lang/String;)Lz5a;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lz5a;

    .line 3
    .line 4
    iget-object v1, v0, Lz5a;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lx5a;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lb6a;

    .line 32
    .line 33
    instance-of v1, v0, Lz5a;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lz5a;

    .line 40
    .line 41
    iget-object v2, v1, Lz5a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lx5a;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lx5a;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lt57;->I(Lx5a;Ljava/lang/String;)Lz5a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static L(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx30;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lx30;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v2, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/util/Rational;

    .line 66
    .line 67
    invoke-static {v4, v1}, Lx30;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method public static O(IZ)Landroid/util/Rational;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Undefined target aspect ratio: "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "SupportedOutputSizesCollector"

    .line 25
    .line 26
    invoke-static {p1, p0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lx30;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lx30;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Lx30;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lx30;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    return-object v1
.end method

.method public static P(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lt57;->L(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/util/Rational;

    .line 70
    .line 71
    invoke-static {v3, v1}, Lx30;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v0
.end method

.method public static Q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lt57;
    .locals 2

    .line 1
    new-instance v0, Lt57;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lt57;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static Z(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static a0(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static o(Lt57;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg;

    .line 4
    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Lldb;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lqg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v2, v0, v1}, Lqg;->k(IILzk7;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public A([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwm7;

    .line 28
    .line 29
    iget v0, v0, Lwm7;->j:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lfv8;->f:I

    .line 36
    .line 37
    neg-int p0, p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aput p0, p1, v1

    .line 47
    .line 48
    return-void
.end method

.method public B(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfv8;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lfv8;->q:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lwm7;

    .line 34
    .line 35
    iget-object p0, p0, Lwm7;->d:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    add-int v2, v0, v1

    .line 41
    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lfv8;->a:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lwm7;

    .line 56
    .line 57
    iget-object p0, p0, Lwm7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 61
    .line 62
    if-lt p1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lfv8;->r:Ljava/util/List;

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lwm7;

    .line 77
    .line 78
    iget-object p0, p0, Lwm7;->d:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    sget-object p0, Lx21;->c:Lui;

    .line 82
    .line 83
    return-object p0
.end method

.method public C()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lwm7;

    .line 26
    .line 27
    iget v0, v0, Lwm7;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lfv8;->h:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-gez p0, :cond_1

    .line 43
    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public D(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, p0}, Loza;->D(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public E()Ls98;
    .locals 7

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu5a;

    .line 4
    .line 5
    iget-object v1, v0, Lu5a;->r:Lf5a;

    .line 6
    .line 7
    iget-object v0, v0, Lu5a;->s:Lf5a;

    .line 8
    .line 9
    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lf5a;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    iget v3, v1, Lf5a;->b:I

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lf5a;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lf5a;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lf5a;->b:I

    .line 45
    .line 46
    if-eq p0, v4, :cond_2

    .line 47
    .line 48
    if-eq p0, v5, :cond_2

    .line 49
    .line 50
    if-ne p0, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lf5a;->a()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance p0, Ls98;

    .line 59
    .line 60
    invoke-direct {p0, v2, v2, v2, v2}, Ls98;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lu5a;

    .line 67
    .line 68
    iget-object p0, p0, Lf6a;->o:Ls98;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget v0, p0, Ls98;->e:F

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    iget p0, p0, Ls98;->d:F

    .line 76
    .line 77
    div-float p0, v0, p0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p0, v1

    .line 81
    :goto_1
    new-instance v0, Ls98;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v2, v2, v1, p0}, Ls98;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_2
    new-instance p0, Ls98;

    .line 89
    .line 90
    invoke-direct {p0, v2, v2, v2, v2}, Ls98;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public F(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, p0}, Ln2e;->O(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public G(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lrv;->a()Lrv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lrv;->a:Liz9;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Liz9;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lt57;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lag1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhgb;

    .line 16
    .line 17
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, " cancelled."

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, p0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :sswitch_0
    iget-object p1, p0, Lt57;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lyd9;

    .line 45
    .line 46
    iput-object v1, p1, Lyd9;->e:Lne5;

    .line 47
    .line 48
    iget-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Loj1;

    .line 73
    .line 74
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lao1;

    .line 77
    .line 78
    check-cast v2, Lao1;

    .line 79
    .line 80
    invoke-interface {v2, v1}, Lao1;->r(Loj1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :sswitch_1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lhwb;

    .line 91
    .line 92
    new-instance p1, Lp55;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p1, p0, v0}, Lp55;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lzu8;->t()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lp55;->run()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lgg4;

    .line 124
    .line 125
    const/16 v6, 0x1b

    .line 126
    .line 127
    invoke-direct {v5, p1, v2, v6}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const-string v4, "Unable to post to main thread"

    .line 135
    .line 136
    invoke-static {v4, p1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    const-wide/16 v4, 0x7530

    .line 142
    .line 143
    invoke-virtual {v2, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 144
    .line 145
    .line 146
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    :goto_2
    iget-object p1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lgr1;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object v2, p1, Lgr1;->b:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v2

    .line 158
    :try_start_1
    iget-object v4, p1, Lgr1;->e:Landroid/os/Handler;

    .line 159
    .line 160
    const-string v5, "retry_token"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v4, p1, Lgr1;->o:I

    .line 166
    .line 167
    invoke-static {v4}, Lfh1;->A(I)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x5

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    if-eq v4, v3, :cond_5

    .line 175
    .line 176
    if-eq v4, v0, :cond_4

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    if-eq v4, v0, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    iput v5, p1, Lgr1;->o:I

    .line 183
    .line 184
    iget-object v0, p1, Lgr1;->q:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-static {v0}, Lgr1;->a(Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lf8;

    .line 190
    .line 191
    invoke-direct {v0, p1, v5}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lfp8;->B(Lbg1;)Ldg1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p1, Lgr1;->p:Ld87;

    .line 199
    .line 200
    :goto_3
    iget-object p1, p1, Lgr1;->p:Ld87;

    .line 201
    .line 202
    monitor-exit v2

    .line 203
    goto :goto_5

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_6
    iput v5, p1, Lgr1;->o:I

    .line 215
    .line 216
    sget-object p1, Li66;->c:Li66;

    .line 217
    .line 218
    monitor-exit v2

    .line 219
    goto :goto_5

    .line 220
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p0

    .line 222
    :cond_7
    sget-object p1, Li66;->c:Li66;

    .line 223
    .line 224
    :goto_5
    iget-object v0, p0, Lhwb;->b:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v0

    .line 227
    :try_start_2
    iput-object v1, p0, Lhwb;->c:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, p0, Lhwb;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object p1, p0, Lhwb;->g:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lhwb;->h:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    .line 245
    monitor-exit v0

    .line 246
    iput-object v1, p0, Lhwb;->f:Ljava/lang/Object;

    .line 247
    .line 248
    return-void

    .line 249
    :catchall_1
    move-exception p0

    .line 250
    monitor-exit v0

    .line 251
    throw p0

    .line 252
    :cond_8
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string p1, "Timeout to wait main thread execution"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 260
    :catch_0
    move-exception p0

    .line 261
    new-instance p1, Lqa3;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public J(IILfw;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Loz9;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v2, v3, v0, p0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    const-string p0, "ResourcesCompat"

    .line 50
    .line 51
    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v6, "res/"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v9, -0x3

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {p3, v9}, Lfw;->k(I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget v6, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 74
    .line 75
    sget-object v8, Lt8c;->b:Lmg7;

    .line 76
    .line 77
    invoke-static {v2, v3, v4, v6, p2}, Lt8c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v8, v6}, Lmg7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroid/graphics/Typeface;

    .line 86
    .line 87
    const/16 v10, 0x15

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    new-instance p0, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lgg4;

    .line 101
    .line 102
    invoke-direct {p1, p3, v6, v10}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    move-object p1, v6

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v11, ".xml"

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, v2}, Lmj4;->Z(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lv55;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    const-string v0, "Failed to find font-family tag"

    .line 134
    .line 135
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v9}, Lfw;->k(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget v5, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    move-object v7, p3

    .line 150
    move-object v0, v1

    .line 151
    move-object v1, v6

    .line 152
    move v6, p2

    .line 153
    invoke-static/range {v0 .. v8}, Lt8c;->a(Landroid/content/Context;Lv55;Landroid/content/res/Resources;ILjava/lang/String;IILfw;Z)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    iget v6, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 159
    .line 160
    sget-object v0, Lt8c;->a:Lhv8;

    .line 161
    .line 162
    move v5, p2

    .line 163
    invoke-virtual/range {v0 .. v5}, Lhv8;->p(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-static {v2, v3, v4, v6, p2}, Lt8c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v8, v1, v0}, Lmg7;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_7
    if-eqz v0, :cond_8

    .line 177
    .line 178
    new-instance v1, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lgg4;

    .line 188
    .line 189
    invoke-direct {v2, p3, v0, v10}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :goto_1
    move-object p1, v0

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {p3, v9}, Lfw;->k(I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_2
    const-string v1, "Failed to read xml resource "

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_3
    const-string v1, "Failed to parse xml resource "

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {p3, v9}, Lfw;->k(I)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-object p1

    .line 224
    :cond_9
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v3, "Resource \""

    .line 237
    .line 238
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, "\" ("

    .line 245
    .line 246
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, ") is not a Font: "

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0
.end method

.method public K()Lfv8;
    .locals 0

    .line 1
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfv8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public M(Ltnc;)I
    .locals 11

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsz7;

    .line 22
    .line 23
    iget v3, v2, Lsz7;->d:I

    .line 24
    .line 25
    iget-object v4, v2, Lsz7;->a:Lw28;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lw28;->a(Ltnc;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v6, v5, 0x4

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v4, v9, :cond_5

    .line 41
    .line 42
    const/4 v10, 0x6

    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eq v4, v2, :cond_1

    .line 49
    .line 50
    if-eq v4, v10, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    mul-int/lit8 v3, v3, 0xd

    .line 54
    .line 55
    add-int/2addr v6, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v6, v5, 0xc

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v2}, Lsz7;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    add-int/2addr v6, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    div-int/lit8 v2, v3, 0x2

    .line 69
    .line 70
    mul-int/lit8 v2, v2, 0xb

    .line 71
    .line 72
    add-int/2addr v2, v6

    .line 73
    rem-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    if-ne v3, v9, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v10, v0

    .line 79
    :goto_1
    add-int v6, v2, v10

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    div-int/lit8 v2, v3, 0x3

    .line 83
    .line 84
    mul-int/lit8 v2, v2, 0xa

    .line 85
    .line 86
    add-int/2addr v2, v6

    .line 87
    rem-int/lit8 v3, v3, 0x3

    .line 88
    .line 89
    if-ne v3, v9, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v3, v7, :cond_7

    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v8, v0

    .line 97
    :goto_2
    add-int v6, v2, v8

    .line 98
    .line 99
    :goto_3
    add-int/2addr v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    return v1
.end method

.method public N(Lofc;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lao1;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ld46;

    .line 7
    .line 8
    sget-object v2, Ld46;->r0:Lij0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Ld46;->q0:Lij0;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcy9;

    .line 36
    .line 37
    sget-object v4, Ld46;->p0:Lij0;

    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Lv36;->q()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lao1;->n(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lea3;

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct {v4, v7}, Lea3;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v8, "SupportedOutputSizesCollector"

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v9, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 122
    .line 123
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "."

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v8, v4}, La5d;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    if-nez v2, :cond_19

    .line 143
    .line 144
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Llfb;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lea3;

    .line 161
    .line 162
    invoke-direct {v1, v7}, Lea3;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p1, Ld46;

    .line 174
    .line 175
    sget-object v2, Ld46;->o0:Lij0;

    .line 176
    .line 177
    invoke-interface {p1, v2, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/util/Size;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/util/Size;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v4}, Lv0b;->a(Landroid/util/Size;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    mul-int/2addr v8, v6

    .line 204
    if-ge v5, v8, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object v2, v4

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Llfb;->a(Ld46;)Landroid/util/Size;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Lv0b;->b:Landroid/util/Size;

    .line 212
    .line 213
    invoke-static {v5}, Lv0b;->a(Landroid/util/Size;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-static {v2}, Lv0b;->a(Landroid/util/Size;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-ge v8, v6, :cond_a

    .line 222
    .line 223
    sget-object v5, Lv0b;->a:Landroid/util/Size;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    if-eqz v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    mul-int/2addr v9, v8

    .line 237
    if-ge v9, v6, :cond_b

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_d

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Landroid/util/Size;

    .line 255
    .line 256
    invoke-static {v8}, Lv0b;->a(Landroid/util/Size;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    mul-int/2addr v11, v10

    .line 269
    if-gt v9, v11, :cond_c

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    mul-int/2addr v10, v9

    .line 280
    invoke-static {v5}, Lv0b;->a(Landroid/util/Size;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-lt v10, v9, :cond_c

    .line 285
    .line 286
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_18

    .line 301
    .line 302
    sget-object v0, Ld46;->i0:Lij0;

    .line 303
    .line 304
    invoke-interface {p1, v0}, Lio9;->n(Lij0;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-interface {p1, v0}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget-boolean v2, p0, Llfb;->d:Z

    .line 321
    .line 322
    invoke-static {v0, v2}, Lt57;->O(IZ)Landroid/util/Rational;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    invoke-virtual {p0, p1}, Llfb;->a(Ld46;)Landroid/util/Size;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    invoke-static {v1}, Lt57;->L(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Landroid/util/Rational;

    .line 352
    .line 353
    invoke-static {v5, v0}, Lx30;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    move-object v0, v5

    .line 360
    goto :goto_5

    .line 361
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-direct {v2, v5, v0}, Landroid/util/Rational;-><init>(II)V

    .line 372
    .line 373
    .line 374
    move-object v0, v2

    .line 375
    goto :goto_5

    .line 376
    :cond_11
    move-object v0, v3

    .line 377
    :goto_5
    if-nez v4, :cond_12

    .line 378
    .line 379
    sget-object v2, Ld46;->n0:Lij0;

    .line 380
    .line 381
    invoke-interface {p1, v2, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    move-object v4, p1

    .line 386
    check-cast v4, Landroid/util/Size;

    .line 387
    .line 388
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v2, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    if-nez v0, :cond_13

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    if-eqz v4, :cond_17

    .line 404
    .line 405
    invoke-static {p1, v4, v7}, Lt57;->Z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_13
    invoke-static {v1}, Lt57;->P(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v4, :cond_14

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_14

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Landroid/util/Rational;

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v3, v4, v7}, Lt57;->Z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Lw30;

    .line 455
    .line 456
    iget-object p0, p0, Llfb;->c:Landroid/util/Rational;

    .line 457
    .line 458
    invoke-direct {v3, v0, p0}, Lw30;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Landroid/util/Rational;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :cond_16
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_15

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Landroid/util/Size;

    .line 501
    .line 502
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_16

    .line 507
    .line 508
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    return-object p1

    .line 513
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    new-instance p1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v1, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 518
    .line 519
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v1, "\nmaxSize = "

    .line 526
    .line 527
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v1, "\ninitial size list: "

    .line 534
    .line 535
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p0

    .line 549
    :cond_19
    move-object v5, p1

    .line 550
    check-cast v5, Ld46;

    .line 551
    .line 552
    sget-object v9, Ld46;->o0:Lij0;

    .line 553
    .line 554
    invoke-interface {v5, v9, v3}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/util/Size;

    .line 559
    .line 560
    invoke-interface {v1, v4}, Ld46;->G(I)I

    .line 561
    .line 562
    .line 563
    sget-object v5, Lofc;->K0:Lij0;

    .line 564
    .line 565
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-interface {p1, v5, v9}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_1a

    .line 578
    .line 579
    invoke-interface {p1}, Lv36;->q()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    iget v2, v2, Lcy9;->c:I

    .line 584
    .line 585
    if-ne v2, v7, :cond_1a

    .line 586
    .line 587
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    invoke-interface {v0, v5}, Lao1;->j(I)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 600
    .line 601
    .line 602
    new-instance v0, Lea3;

    .line 603
    .line 604
    invoke-direct {v0, v7}, Lea3;-><init>(Z)V

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 608
    .line 609
    .line 610
    move-object v6, v2

    .line 611
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v2, "useCaseConfig = "

    .line 614
    .line 615
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string p1, ", candidateSizes = "

    .line 622
    .line 623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-static {v8, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object p1, Ld46;->q0:Lij0;

    .line 637
    .line 638
    invoke-interface {v1, p1}, Lio9;->k(Lij0;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Lcy9;

    .line 643
    .line 644
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Landroid/util/Rational;

    .line 647
    .line 648
    iget-object v0, p1, Lcy9;->a:Lqmd;

    .line 649
    .line 650
    invoke-static {v6}, Lt57;->P(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-eqz p0, :cond_1b

    .line 655
    .line 656
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lt v2, v5, :cond_1c

    .line 665
    .line 666
    :cond_1b
    move v2, v7

    .line 667
    goto :goto_8

    .line 668
    :cond_1c
    move v2, v4

    .line 669
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v4, v2}, Lt57;->O(IZ)Landroid/util/Rational;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v2, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 683
    .line 684
    .line 685
    new-instance v5, Lw30;

    .line 686
    .line 687
    invoke-direct {v5, v0, p0}, Lw30;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 691
    .line 692
    .line 693
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_1d

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Landroid/util/Rational;

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/util/List;

    .line 719
    .line 720
    invoke-virtual {p0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_1d
    if-eqz v3, :cond_20

    .line 725
    .line 726
    sget-object v0, Lv0b;->a:Landroid/util/Size;

    .line 727
    .line 728
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    mul-int/2addr v1, v0

    .line 737
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_20

    .line 750
    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Landroid/util/Rational;

    .line 756
    .line 757
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/util/List;

    .line 762
    .line 763
    new-instance v3, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_1f

    .line 777
    .line 778
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    check-cast v6, Landroid/util/Size;

    .line 783
    .line 784
    invoke-static {v6}, Lv0b;->a(Landroid/util/Size;)I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-gt v8, v1, :cond_1e

    .line 789
    .line 790
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_20
    iget-object p1, p1, Lcy9;->b:Ldy9;

    .line 802
    .line 803
    if-nez p1, :cond_21

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_29

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Landroid/util/Rational;

    .line 825
    .line 826
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Ljava/util/List;

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_23

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_23
    iget-byte v2, p1, Ldy9;->b:B

    .line 840
    .line 841
    sget-object v3, Ldy9;->c:Ldy9;

    .line 842
    .line 843
    if-eq p1, v3, :cond_22

    .line 844
    .line 845
    iget-object v3, p1, Ldy9;->a:Landroid/util/Size;

    .line 846
    .line 847
    if-eqz v2, :cond_28

    .line 848
    .line 849
    if-eq v2, v7, :cond_27

    .line 850
    .line 851
    const/4 v5, 0x2

    .line 852
    if-eq v2, v5, :cond_26

    .line 853
    .line 854
    const/4 v5, 0x3

    .line 855
    if-eq v2, v5, :cond_25

    .line 856
    .line 857
    const/4 v5, 0x4

    .line 858
    if-eq v2, v5, :cond_24

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_24
    invoke-static {v1, v3, v4}, Lt57;->a0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_25
    invoke-static {v1, v3, v7}, Lt57;->a0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_26
    invoke-static {v1, v3, v4}, Lt57;->Z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_27
    invoke-static {v1, v3, v7}, Lt57;->Z(Ljava/util/List;Landroid/util/Size;Z)V

    .line 874
    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 882
    .line 883
    .line 884
    if-eqz v2, :cond_22

    .line 885
    .line 886
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_c

    .line 890
    :cond_29
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_2c

    .line 908
    .line 909
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/util/List;

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_2a

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Landroid/util/Size;

    .line 930
    .line 931
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_2b

    .line 936
    .line 937
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_2c
    return-object p1
.end method

.method public R(Landroid/app/Activity;Lpxc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lpxc;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lpxc;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpxc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ltj;

    .line 40
    .line 41
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Laya;

    .line 44
    .line 45
    iget-object p0, p0, Laya;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lzxa;

    .line 62
    .line 63
    iget-object v1, v0, Lzxa;->a:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object p2, v0, Lzxa;->c:Lpxc;

    .line 73
    .line 74
    iget-object v0, v0, Lzxa;->b:Lev;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lev;->accept(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public S()Lj44;
    .locals 4

    .line 1
    new-instance v0, Lj44;

    .line 2
    .line 3
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/wcdb/core/Database;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/wcdb/core/Handle;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, Lcom/tencent/wcdb/core/Handle;-><init>(Lcom/tencent/wcdb/core/Database;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v2, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/wcdb/winq/StatementDelete;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/wcdb/winq/StatementDelete;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Le3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/wcdb/winq/StatementDelete;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public T()Lac6;
    .locals 4

    .line 1
    new-instance v0, Lac6;

    .line 2
    .line 3
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/wcdb/core/Database;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/wcdb/core/Handle;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, Lcom/tencent/wcdb/core/Handle;-><init>(Lcom/tencent/wcdb/core/Database;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v2, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lac6;->d:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lac6;->e:[Lhu4;

    .line 25
    .line 26
    iput-object v1, v0, Lac6;->f:Ljava/util/Collection;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/wcdb/winq/StatementInsert;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/wcdb/winq/StatementInsert;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Le3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/tencent/wcdb/winq/StatementInsert;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public U()Lwfa;
    .locals 4

    .line 1
    new-instance v0, Lwfa;

    .line 2
    .line 3
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/wcdb/core/Database;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/wcdb/core/Handle;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v1, v3}, Lcom/tencent/wcdb/core/Handle;-><init>(Lcom/tencent/wcdb/core/Database;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v2, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lwfa;->d:[Lhu4;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/wcdb/winq/StatementSelect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Le3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Lcom/tencent/wcdb/winq/StatementSelect;->f([Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lou8;->B()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lzsb;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v3, p0, Lt57;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v4, p0, Lt57;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lusb;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lusb;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v4, Lusb;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v5, v6, v5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v3

    .line 42
    :goto_0
    invoke-virtual {v4, v0, v1}, Lusb;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gez v6, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v7, v4, Lusb;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    :goto_1
    if-nez v6, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v4, v0, v1, v3}, Lusb;->b(JLjava/lang/Object;)Lusb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    monitor-exit v2

    .line 72
    return-object v5

    .line 73
    :goto_3
    monitor-exit v2

    .line 74
    throw p0
.end method

.method public X(Ljava/lang/String;)Lz5a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lt57;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lu5a;

    .line 114
    .line 115
    iget-object v0, v0, Lz5a;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lu5a;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lz5a;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lu5a;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lt57;->I(Lx5a;Ljava/lang/String;)Lz5a;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    :goto_1
    return-object v0
.end method

.method public Y(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lou8;->B()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lzsb;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lt57;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lusb;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lusb;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v3, Lusb;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    :goto_0
    if-eqz v4, :cond_2

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v3, v0, v1, p1}, Lusb;->b(JLjava/lang/Object;)Lusb;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v2

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v2

    .line 59
    throw p0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhd1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhd1;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt98;

    .line 4
    .line 5
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt98;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltc5;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lt57;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0
.end method

.method public c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/wcdb/winq/StatementUpdate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/wcdb/winq/StatementUpdate;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt57;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/winq/StatementUpdate;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/wcdb/winq/StatementUpdate;->f([Lcom/tencent/wcdb/winq/Column;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/wcdb/winq/StatementUpdate;->m(Lcom/tencent/wcdb/winq/Expression;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/tencent/wcdb/core/Database;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/wcdb/core/Handle;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/tencent/wcdb/core/Handle;-><init>(Lcom/tencent/wcdb/core/Database;Z)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/tencent/wcdb/core/Handle;->u(Lk8b;)Lcom/tencent/wcdb/core/PreparedStatement;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/core/PreparedStatement;->r([Ljlc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/wcdb/core/PreparedStatement;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/wcdb/core/PreparedStatement;->z()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/wcdb/core/Handle;->r()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    const/4 p0, 0x0

    .line 53
    :goto_0
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/wcdb/core/PreparedStatement;->z()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/wcdb/core/Handle;->r()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public d(Ljava/util/concurrent/Executor;Lgl8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lt57;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ll87;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p2, p0, v1}, Ll87;-><init>(Lt57;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljn5;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lgg4;

    .line 40
    .line 41
    check-cast p2, Lyd9;

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-direct {v1, p0, p2, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public d0(ILcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V
    .locals 1

    .line 1
    new-instance v0, Ljlc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljlc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    filled-new-array {v0}, [Ljlc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    filled-new-array {p2}, [Lcom/tencent/wcdb/winq/Column;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lt57;->c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lfv8;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public e0(Ld;ILn69;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v0, p1, Ld;->a:Lgj7;

    .line 7
    .line 8
    iget v8, p1, Ld;->c:I

    .line 9
    .line 10
    iget v9, p1, Ld;->b:I

    .line 11
    .line 12
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lo69;

    .line 18
    .line 19
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-interface/range {v1 .. v7}, Lo69;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v2, p0

    .line 35
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0, v9, v8}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lav8;->j(Lfv8;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f0(Ld;ILn69;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v0, p1, Ld;->a:Lgj7;

    .line 7
    .line 8
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lo69;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v7}, Lo69;->a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v6, p3

    .line 33
    invoke-static {v4, v2, v6}, Ltq8;->e(Ld;Lt57;Ln69;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g(ILv4d;)Lv4d;
    .locals 9

    .line 1
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "true"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v4, :cond_4

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-eq p1, p0, :cond_3

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lwkd;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p2, Lv4d;->a:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ler8;->i(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lwkd;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p0}, Ltx8;->n(Landroid/content/Context;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 37
    .line 38
    invoke-static {p0, p1, v3}, Ldt8;->g(Ljava/io/File;Lcom/apm/insight/CrashType;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    const-string p0, "npth_simple_setting"

    .line 43
    .line 44
    const-string p1, "enable_all_thread_stack_native"

    .line 45
    .line 46
    const-string v3, "custom_event_settings"

    .line 47
    .line 48
    filled-new-array {v3, p0, p1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lb5d;->a([Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v2, v2}, Lmqd;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "all_thread_stacks"

    .line 63
    .line 64
    invoke-virtual {p2, p1, p0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "has_all_thread_stack"

    .line 68
    .line 69
    invoke-virtual {p2, p0, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-object p2

    .line 73
    :cond_3
    invoke-static {}, Lxkd;->y()Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lxkd;->m(J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, v1}, Lhv8;->g(J)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "history_message"

    .line 90
    .line 91
    invoke-virtual {p2, v1, p0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "current_message"

    .line 95
    .line 96
    invoke-virtual {p2, p0, p1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "pending_messages"

    .line 100
    .line 101
    invoke-virtual {p2, p0, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lb5d;->f()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "disable_looper_monitor"

    .line 113
    .line 114
    invoke-virtual {p2, p1, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lccd;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "npth_force_apm_crash"

    .line 126
    .line 127
    invoke-virtual {p2, p1, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :cond_4
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/io/File;

    .line 134
    .line 135
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 136
    .line 137
    sget-object v4, Ldcd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    new-instance v4, Lorg/json/JSONArray;

    .line 140
    .line 141
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v5, Ldcd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/apm/insight/c;

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/apm/insight/c;->g()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lb5d;->e(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_5

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v8, "not enable NativeCrash aid: "

    .line 178
    .line 179
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/apm/insight/c;->g()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6}, Ley8;->g(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-virtual {v6, p1, v2, v7}, Lcom/apm/insight/c;->c(Lcom/apm/insight/CrashType;Lorg/json/JSONArray;Z)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-static {v4}, Lyv8;->e(Lorg/json/JSONArray;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_7

    .line 210
    .line 211
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 212
    .line 213
    const-string v2, "all_data.json"

    .line 214
    .line 215
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v4}, Lou8;->n(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    :catch_0
    :cond_7
    if-eqz v0, :cond_10

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_10

    .line 228
    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_8
    const-string p0, "main"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lmqd;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    div-int/lit8 v2, p1, 0x2

    .line 280
    .line 281
    add-int/2addr v2, p1

    .line 282
    new-array p1, v2, [Ljava/lang/Thread;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    :goto_2
    if-ge v7, p0, :cond_c

    .line 289
    .line 290
    aget-object v2, p1, v7

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_b

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_a

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    :cond_a
    aget-object p0, p1, v7

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lmqd;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_c
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_f

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/Thread;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_e

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :catchall_0
    move-exception p0

    .line 388
    goto :goto_4

    .line 389
    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 394
    .line 395
    invoke-static {p0}, Lmqd;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 399
    goto :goto_5

    .line 400
    :goto_4
    sget p1, Lzbd;->a:I

    .line 401
    .line 402
    const-string p1, "NPTH_CATCH"

    .line 403
    .line 404
    invoke-static {p0, p1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    :goto_5
    const-string p0, "java_data"

    .line 408
    .line 409
    invoke-virtual {p2, p0, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    invoke-static {}, Lcom/apm/insight/Npth;->hasCrashWhenNativeCrash()Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_11

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_11
    const-string v1, "false"

    .line 420
    .line 421
    :goto_6
    const-string p0, "crash_after_crash"

    .line 422
    .line 423
    invoke-virtual {p2, p0, v1}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt57;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lou8;->B()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lzsb;->a:J

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lusb;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lusb;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lusb;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lvj9;

    .line 45
    .line 46
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lvj9;

    .line 55
    .line 56
    invoke-interface {v1}, Lvj9;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ls4a;

    .line 61
    .line 62
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljr;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljr;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lhk0;

    .line 71
    .line 72
    new-instance v2, Lr43;

    .line 73
    .line 74
    const/16 v3, 0x1d

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p0, v3}, Lr43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public getDensity()Lw44;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfv8;->t:Lw44;

    .line 6
    .line 7
    return-object p0
.end method

.method public h([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lt57;->C()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public i(Lgl8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lt57;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ll87;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Ll87;-><init>(Lt57;B)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljn5;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public j()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lwm7;

    .line 26
    .line 27
    iget v0, v0, Lwm7;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lfv8;->h:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lt57;->a()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 47
    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public k(ILv4d;)Lv4d;
    .locals 3

    .line 1
    const-string v0, "NPTH_CATCH"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p2, Lv4d;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x2e

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lou8;->o(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget v1, Lzbd;->a:I

    .line 50
    .line 51
    invoke-static {p0, v0}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ls4d;->b()Ls4d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, p0, Ls4d;->a:Lcr;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :try_start_1
    sget-object p1, Lcom/apm/insight/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Ls4d;->a:Lcr;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcr;->v(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    sget p1, Lzbd;->a:I

    .line 96
    .line 97
    invoke-static {p0, v0}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object p2
.end method

.method public l(Lx90;Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln20;

    .line 4
    .line 5
    iget-object v1, p0, Lt57;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsa8;

    .line 8
    .line 9
    instance-of v2, p2, Llz9;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Llz9;

    .line 15
    .line 16
    iget v3, v2, Llz9;->m:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Llz9;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Llz9;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Llz9;-><init>(Lt57;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Llz9;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v2, Llz9;->m:I

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v11, Lao3;->a:Lao3;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v8, :cond_5

    .line 49
    .line 50
    if-eq v3, v7, :cond_4

    .line 51
    .line 52
    if-eq v3, v6, :cond_3

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    if-eq v3, v4, :cond_1

    .line 57
    .line 58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_1
    iget-object p0, v2, Llz9;->h:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, v2, Llz9;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v1, v2, Llz9;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lsa8;

    .line 73
    .line 74
    iget-object v2, v2, Llz9;->e:Leja;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_2
    iget-object p0, v2, Llz9;->h:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, v2, Llz9;->g:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lsa8;

    .line 90
    .line 91
    iget-object p1, v2, Llz9;->f:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v2, v2, Llz9;->e:Leja;

    .line 94
    .line 95
    :try_start_1
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    iget p0, v2, Llz9;->j:I

    .line 101
    .line 102
    iget p1, v2, Llz9;->i:I

    .line 103
    .line 104
    iget-object v3, v2, Llz9;->f:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v6, v2, Llz9;->e:Leja;

    .line 107
    .line 108
    :try_start_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    move v9, p0

    .line 112
    :goto_1
    move-object p0, v3

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :catchall_1
    move-exception p2

    .line 116
    move-object v9, p2

    .line 117
    move p2, p1

    .line 118
    move-object p1, v9

    .line 119
    move v9, p0

    .line 120
    :goto_2
    move-object p0, v3

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    iget v9, v2, Llz9;->j:I

    .line 124
    .line 125
    iget p0, v2, Llz9;->i:I

    .line 126
    .line 127
    iget-object p1, v2, Llz9;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Llz9;

    .line 130
    .line 131
    iget-object p1, v2, Llz9;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lsa8;

    .line 134
    .line 135
    iget-object v3, v2, Llz9;->e:Leja;

    .line 136
    .line 137
    iget-object v7, v2, Llz9;->d:Ljd5;

    .line 138
    .line 139
    :try_start_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    .line 141
    .line 142
    move-object p2, v3

    .line 143
    goto :goto_4

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    move-object v2, v3

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_5
    iget p0, v2, Llz9;->i:I

    .line 149
    .line 150
    iget-object p1, v2, Llz9;->e:Leja;

    .line 151
    .line 152
    iget-object v3, v2, Llz9;->d:Ljd5;

    .line 153
    .line 154
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object p2, p1

    .line 158
    move-object p1, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Leja;

    .line 166
    .line 167
    iput-object p1, v2, Llz9;->d:Ljd5;

    .line 168
    .line 169
    iput-object p0, v2, Llz9;->e:Leja;

    .line 170
    .line 171
    iput v9, v2, Llz9;->i:I

    .line 172
    .line 173
    iput v8, v2, Llz9;->m:I

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Ldja;->a(Lxm3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v11, :cond_7

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_7
    move-object p2, p0

    .line 184
    move p0, v9

    .line 185
    :goto_3
    :try_start_4
    iput-object p1, v2, Llz9;->d:Ljd5;

    .line 186
    .line 187
    iput-object p2, v2, Llz9;->e:Leja;

    .line 188
    .line 189
    iput-object v1, v2, Llz9;->f:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v10, v2, Llz9;->g:Ljava/lang/Object;

    .line 192
    .line 193
    iput p0, v2, Llz9;->i:I

    .line 194
    .line 195
    iput v9, v2, Llz9;->j:I

    .line 196
    .line 197
    iput v7, v2, Llz9;->m:I

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 203
    if-ne v3, v11, :cond_8

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_8
    move-object v7, p1

    .line 208
    move-object p1, v1

    .line 209
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ln20;->removeFirst()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 213
    :try_start_6
    invoke-virtual {p1, v10}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 214
    .line 215
    .line 216
    :try_start_7
    iput-object v10, v2, Llz9;->d:Ljd5;

    .line 217
    .line 218
    iput-object p2, v2, Llz9;->e:Leja;

    .line 219
    .line 220
    iput-object v3, v2, Llz9;->f:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v10, v2, Llz9;->g:Ljava/lang/Object;

    .line 223
    .line 224
    iput p0, v2, Llz9;->i:I

    .line 225
    .line 226
    iput v9, v2, Llz9;->j:I

    .line 227
    .line 228
    iput v6, v2, Llz9;->m:I

    .line 229
    .line 230
    invoke-interface {v7, v3, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 234
    if-ne p1, v11, :cond_9

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_9
    move-object v6, p2

    .line 238
    move-object p2, p1

    .line 239
    move p1, p0

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :goto_5
    :try_start_8
    iput-object v10, v2, Llz9;->d:Ljd5;

    .line 243
    .line 244
    iput-object v6, v2, Llz9;->e:Leja;

    .line 245
    .line 246
    iput-object p2, v2, Llz9;->f:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v1, v2, Llz9;->g:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p0, v2, Llz9;->h:Ljava/lang/Object;

    .line 251
    .line 252
    iput p1, v2, Llz9;->i:I

    .line 253
    .line 254
    iput v9, v2, Llz9;->j:I

    .line 255
    .line 256
    iput v5, v2, Llz9;->m:I

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 262
    if-ne p1, v11, :cond_a

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    move-object p1, p2

    .line 266
    move-object v2, v6

    .line 267
    :goto_6
    :try_start_9
    invoke-virtual {v0, p0}, Ln20;->addLast(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 268
    .line 269
    .line 270
    :try_start_a
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ldja;->c()V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :catchall_3
    move-exception p0

    .line 278
    :try_start_b
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 282
    :catchall_4
    move-exception p0

    .line 283
    move-object v2, v6

    .line 284
    goto :goto_a

    .line 285
    :catchall_5
    move-exception p1

    .line 286
    move-object v6, p2

    .line 287
    move p2, p0

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :goto_7
    :try_start_c
    iput-object v10, v2, Llz9;->d:Ljd5;

    .line 291
    .line 292
    iput-object v6, v2, Llz9;->e:Leja;

    .line 293
    .line 294
    iput-object v1, v2, Llz9;->f:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object p1, v2, Llz9;->g:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object p0, v2, Llz9;->h:Ljava/lang/Object;

    .line 299
    .line 300
    iput p2, v2, Llz9;->i:I

    .line 301
    .line 302
    iput v9, v2, Llz9;->j:I

    .line 303
    .line 304
    iput v4, v2, Llz9;->m:I

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 310
    if-ne p2, v11, :cond_b

    .line 311
    .line 312
    :goto_8
    return-object v11

    .line 313
    :cond_b
    move-object v2, v6

    .line 314
    :goto_9
    :try_start_d
    invoke-virtual {v0, p0}, Ln20;->addLast(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 315
    .line 316
    .line 317
    :try_start_e
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :catchall_6
    move-exception p0

    .line 322
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 326
    :catchall_7
    move-exception p0

    .line 327
    move-object v2, p2

    .line 328
    goto :goto_a

    .line 329
    :catchall_8
    move-exception p0

    .line 330
    :try_start_f
    invoke-virtual {p1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 334
    :goto_a
    invoke-virtual {v2}, Ldja;->c()V

    .line 335
    .line 336
    .line 337
    throw p0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lt57;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltc5;

    .line 16
    .line 17
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lvc5;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lt57;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return v1
.end method

.method public n(Lt57;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lt57;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqg;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v1, v1, Lt57;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lqg;

    .line 12
    .line 13
    iget-object v2, v0, Lqg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v3, v1, Lqg;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ledb;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, " "

    .line 30
    .line 31
    move/from16 v6, p2

    .line 32
    .line 33
    invoke-static {v6, v5}, Lldb;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_b

    .line 51
    .line 52
    add-int/lit8 v10, v7, 0x1

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/lang/String;

    .line 59
    .line 60
    if-lez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    add-int/2addr v12, v8

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/16 v14, 0xa

    .line 82
    .line 83
    if-lt v12, v13, :cond_1

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    if-ne v13, v6, :cond_4

    .line 94
    .line 95
    add-int/lit8 v6, v12, 0x1

    .line 96
    .line 97
    if-ltz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ge v6, v13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v6, 0x0

    .line 115
    :goto_1
    if-nez v6, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ne v6, v14, :cond_4

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 127
    :goto_3
    if-lez v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v13, v1, Lqg;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v13, :cond_9

    .line 137
    .line 138
    :goto_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-ge v9, v14, :cond_6

    .line 143
    .line 144
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lyk7;

    .line 149
    .line 150
    iget v14, v14, Lyk7;->b:I

    .line 151
    .line 152
    if-gt v14, v8, :cond_6

    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v14, v9

    .line 158
    const/16 p1, 0x1

    .line 159
    .line 160
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ge v14, v15, :cond_9

    .line 165
    .line 166
    add-int/lit8 v15, v14, 0x1

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lyk7;

    .line 173
    .line 174
    move-object/from16 v16, v1

    .line 175
    .line 176
    iget v1, v14, Lyk7;->a:I

    .line 177
    .line 178
    move-object/from16 v17, v2

    .line 179
    .line 180
    iget v2, v14, Lyk7;->b:I

    .line 181
    .line 182
    move-object/from16 v18, v3

    .line 183
    .line 184
    add-int v3, v12, v6

    .line 185
    .line 186
    if-ge v1, v3, :cond_a

    .line 187
    .line 188
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move-object/from16 p2, v4

    .line 193
    .line 194
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-le v4, v1, :cond_7

    .line 199
    .line 200
    add-int v19, v7, v1

    .line 201
    .line 202
    move-object/from16 v20, v5

    .line 203
    .line 204
    sub-int v5, v19, v8

    .line 205
    .line 206
    add-int v19, v7, v4

    .line 207
    .line 208
    move/from16 v21, v6

    .line 209
    .line 210
    sub-int v6, v19, v8

    .line 211
    .line 212
    invoke-virtual {v14, v1, v4}, Lyk7;->b(II)Lzk7;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v5, v6, v1}, Lqg;->k(IILzk7;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move-object/from16 v20, v5

    .line 221
    .line 222
    move/from16 v21, v6

    .line 223
    .line 224
    :goto_6
    iget v1, v14, Lyk7;->a:I

    .line 225
    .line 226
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-le v2, v1, :cond_8

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/2addr v3, v7

    .line 241
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    add-int/2addr v4, v7

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    invoke-virtual {v14, v1, v2}, Lyk7;->b(II)Lzk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v3, v4, v1}, Lqg;->k(IILzk7;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    move-object/from16 v4, p2

    .line 256
    .line 257
    move v14, v15

    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    move-object/from16 v2, v17

    .line 261
    .line 262
    move-object/from16 v3, v18

    .line 263
    .line 264
    move-object/from16 v5, v20

    .line 265
    .line 266
    move/from16 v6, v21

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-object/from16 v16, v1

    .line 270
    .line 271
    move-object/from16 v17, v2

    .line 272
    .line 273
    move-object/from16 v18, v3

    .line 274
    .line 275
    :cond_a
    move-object/from16 p2, v4

    .line 276
    .line 277
    move-object/from16 v20, v5

    .line 278
    .line 279
    move/from16 v21, v6

    .line 280
    .line 281
    add-int v8, v12, v21

    .line 282
    .line 283
    move-object/from16 v4, p2

    .line 284
    .line 285
    move v7, v10

    .line 286
    move-object/from16 v1, v16

    .line 287
    .line 288
    move-object/from16 v2, v17

    .line 289
    .line 290
    move-object/from16 v3, v18

    .line 291
    .line 292
    move-object/from16 v5, v20

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_b
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt57;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    iget-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ld87;

    .line 11
    .line 12
    iget-object p0, p0, Lt57;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lag1;

    .line 15
    .line 16
    invoke-static {p1, p0}, Ls7c;->k0(Ld87;Lag1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 21
    .line 22
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lyd9;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lyd9;->e:Lne5;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 31
    .line 32
    iget-object p1, p0, Lt57;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lhwb;

    .line 35
    .line 36
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lgr1;

    .line 39
    .line 40
    iput-object v0, p1, Lhwb;->f:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p0}, Lgr0;->x(Landroid/content/Context;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ld;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg;

    .line 4
    .line 5
    new-instance v0, Lzk7;

    .line 6
    .line 7
    iget v1, p1, Ld;->b:I

    .line 8
    .line 9
    iget p1, p1, Ld;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lzk7;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Lqg;->d(Ljava/lang/CharSequence;Lzk7;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q(ILvc5;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Lfv8;->u:J

    .line 6
    .line 7
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw27;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v6, Lsi7;

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    invoke-direct {v6, p2, p0, v0}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    move v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lw27;->a(IJZLvc5;)Lv27;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "state"

    .line 33
    .line 34
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lqg;->d(Ljava/lang/CharSequence;Lzk7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfv8;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lfv8;->q:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lwm7;

    .line 34
    .line 35
    iget p0, p0, Lwm7;->a:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 39
    .line 40
    add-int v2, v0, v1

    .line 41
    .line 42
    if-ge p1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lfv8;->a:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lwm7;

    .line 56
    .line 57
    iget p0, p0, Lwm7;->a:I

    .line 58
    .line 59
    return p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 61
    .line 62
    if-lt p1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lfv8;->r:Ljava/util/List;

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lwm7;

    .line 77
    .line 78
    iget p0, p0, Lwm7;->a:I

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    const/4 p0, -0x1

    .line 82
    return p0
.end method

.method public t(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt57;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "NavDeepLinkRequest{"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v3, " uri="

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string p0, " action="

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string p0, " mimetype="

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p0, " }"

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lsz7;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const-string v1, ","

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v2}, Lsz7;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-object v1, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public u([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    aput v1, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lfv8;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwm7;

    .line 28
    .line 29
    iget v0, v0, Lwm7;->j:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lfv8;->b:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lfv8;->c:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Lfv8;->g:I

    .line 50
    .line 51
    sub-int/2addr v0, p0

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aput p0, p1, v1

    .line 57
    .line 58
    return-void
.end method

.method public v(Ljava/lang/CharSequence;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqg;

    .line 4
    .line 5
    new-instance v0, Lzk7;

    .line 6
    .line 7
    invoke-direct {v0, p2, p3}, Lzk7;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lqg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p3, p1, v0}, Lqg;->k(IILzk7;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public w(Ljava/lang/CharSequence;Ld;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt57;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lca3;->g0(Ld;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-static {v0, v1, p3, v2, v3}, Ledb;->d0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget v0, p2, Ld;->b:I

    .line 24
    .line 25
    if-ltz p3, :cond_0

    .line 26
    .line 27
    add-int/2addr v0, p3

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, v0

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget p2, p2, Ld;->c:I

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, p2}, Lt57;->v(Ljava/lang/CharSequence;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public x(Lyfb;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lyfb;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lyfb;->g:Llk0;

    .line 28
    .line 29
    iget-object v4, v0, Llk0;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lak0;

    .line 36
    .line 37
    iget-object v5, v0, Lak0;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, Lyfb;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lt57;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lco1;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lak0;

    .line 56
    .line 57
    iget v7, p1, Lak0;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lak0;

    .line 64
    .line 65
    iget-boolean v8, p1, Lak0;->g:Z

    .line 66
    .line 67
    new-instance v3, Lok0;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Lok0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lco1;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lak0;

    .line 77
    .line 78
    iget v4, p1, Lak0;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lzu8;->k()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lyfb;->a()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, Lyfb;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {v1, p1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, Lyfb;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lyfb;->l:Lxfb;

    .line 102
    .line 103
    invoke-virtual {v3}, Li34;->c()Ld87;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Lvfb;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Lvfb;-><init>(Lyfb;Lxfb;ILok0;Lok0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Ls7c;->s0(Ld87;Lka0;Ljava/util/concurrent/Executor;)Lsu1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Laz9;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {p2, p0, v2, v1, v0}, Laz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Lte5;

    .line 133
    .line 134
    invoke-direct {v0, p1, p2, v1}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, p0}, Lne5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public y([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lt57;->j()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 7
    .line 8
    return-void
.end method

.method public z()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfv8;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfv8;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Lt57;->K()Lfv8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lfv8;->r:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method
