.class public final Lpt1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public final d:Ldx8;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/Long;

.field public final g:Lzw8;

.field public final h:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lpt1;->a:Ldx8;

    .line 10
    .line 11
    sget-object v1, Lav2;->a:Lav2;

    .line 12
    .line 13
    invoke-static {v1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lpt1;->b:Ldx8;

    .line 18
    .line 19
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lpt1;->c:Ldx8;

    .line 24
    .line 25
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpt1;->d:Ldx8;

    .line 30
    .line 31
    new-instance v0, Lzw8;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lzw8;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lpt1;->g:Lzw8;

    .line 39
    .line 40
    new-instance v0, Lvl8;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lvl8;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lpt1;->h:Ldx8;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt1;->a:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lbv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt1;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbv2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ls96;
    .locals 7

    .line 1
    new-instance v0, Ls96;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpt1;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lpt1;->a()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :cond_1
    int-to-long v3, v1

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, v1

    .line 30
    int-to-long v1, v2

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v5

    .line 37
    or-long/2addr v1, v3

    .line 38
    iget-object p0, p0, Lpt1;->d:Ldx8;

    .line 39
    .line 40
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkr3;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lkr3;->b:Lcr3;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    :goto_1
    invoke-direct {v0, v1, v2, p0}, Ls96;-><init>(JLcr3;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt1;->d:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkr3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lkr3;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpt1;->a()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e()Lcs9;
    .locals 6

    .line 1
    iget-object v0, p0, Lpt1;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lau1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lau1;->b:Lcs9;

    .line 12
    .line 13
    iget v1, v0, Lcs9;->b:F

    .line 14
    .line 15
    new-instance v2, Lcs9;

    .line 16
    .line 17
    iget v3, v0, Lcs9;->a:F

    .line 18
    .line 19
    iget v4, v0, Lcs9;->c:F

    .line 20
    .line 21
    sub-float/2addr v4, v3

    .line 22
    iget-object p0, p0, Lpt1;->g:Lzw8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzw8;->f()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    mul-float/2addr v5, v4

    .line 29
    add-float/2addr v5, v3

    .line 30
    iget v0, v0, Lcs9;->d:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    invoke-virtual {p0}, Lzw8;->f()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    mul-float/2addr p0, v0

    .line 38
    add-float/2addr p0, v1

    .line 39
    invoke-direct {v2, v3, v1, v5, p0}, Lcs9;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpt1;->b()Lbv2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lav2;

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, Lpt1;->g:Lzw8;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lzw8;->g(F)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvl8;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lvl8;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpt1;->h:Ldx8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Landroid/graphics/Bitmap;Lpo1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt1;->a:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpt1;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpt1;->c:Ldx8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lpo1;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lkr3;

    .line 20
    .line 21
    iget-object p2, p2, Lpo1;->c:Ls96;

    .line 22
    .line 23
    iget-object p2, p2, Ls96;->b:Lcr3;

    .line 24
    .line 25
    invoke-direct {v1, v0, p2}, Lkr3;-><init>(Landroid/graphics/Bitmap;Lcr3;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lpt1;->d:Ldx8;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpt1;->e:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    return-void
.end method

.method public final i(Lbv2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpt1;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
