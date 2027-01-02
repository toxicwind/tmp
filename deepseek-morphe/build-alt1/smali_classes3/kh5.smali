.class public final Lkh5;
.super Lav0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final j:Ll83;

.field public static final k:Ll83;

.field public static final l:Lj30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll83;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Ll83;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkh5;->j:Ll83;

    .line 9
    .line 10
    new-instance v0, Ll83;

    .line 11
    .line 12
    const/16 v1, 0x99

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2}, Ll83;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkh5;->k:Ll83;

    .line 20
    .line 21
    new-instance v0, Lj30;

    .line 22
    .line 23
    const/high16 v1, 0x40800000    # 4.0f

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const v3, 0x40733333    # 3.8f

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v2}, Lj30;-><init>(FFB)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkh5;->l:Lj30;

    .line 33
    .line 34
    return-void
.end method

.method public static e(Lig;FF)V
    .locals 10

    .line 1
    sget-object v0, Lkh5;->k:Ll83;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lig;->f(Ll83;)V

    .line 4
    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    float-to-double v2, p2

    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lig;->i(DD)V

    .line 9
    .line 10
    .line 11
    iget-object v9, p0, Lig;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lig;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v5, v6, v6, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lig;->c:Landroid/graphics/Canvas;

    .line 27
    .line 28
    const/high16 v7, 0x43b40000    # 360.0f

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ll83;->j:Ll83;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lig;->f(Ll83;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0, v0}, Lig;->a(II)V

    .line 42
    .line 43
    .line 44
    neg-float p1, p1

    .line 45
    float-to-double v0, p1

    .line 46
    neg-float p1, p2

    .line 47
    float-to-double p1, p1

    .line 48
    invoke-virtual {p0, v0, v1, p1, p2}, Lig;->i(DD)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
