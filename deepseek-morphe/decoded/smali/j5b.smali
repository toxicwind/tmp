.class public final Lj5b;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    int-to-float p0, p7

    .line 2
    move p6, p5

    .line 3
    move p5, p0

    .line 4
    move-object p0, p1

    .line 5
    move-object p1, p2

    .line 6
    move p2, p3

    .line 7
    move p3, p4

    .line 8
    move p4, p6

    .line 9
    move-object p6, p9

    .line 10
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x41000000    # 8.0f

    .line 6
    .line 7
    add-float/2addr p0, p1

    .line 8
    invoke-static {p0}, Lfm7;->F(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
