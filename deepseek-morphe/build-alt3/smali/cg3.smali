.class public abstract Lcg3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lav9;

.field public static final b:Lav9;

.field public static final c:Lav9;

.field public static final d:Lav9;

.field public static final e:Lav9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "<\\s*(!doctype|html[\\s>])"

    .line 4
    .line 5
    sget-object v2, Lbv9;->c:Lbv9;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lav9;-><init>(Ljava/lang/String;Lbv9;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcg3;->a:Lav9;

    .line 11
    .line 12
    new-instance v0, Lav9;

    .line 13
    .line 14
    const-string v1, "<html([^>]*)>"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lav9;-><init>(Ljava/lang/String;Lbv9;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcg3;->b:Lav9;

    .line 20
    .line 21
    new-instance v0, Lav9;

    .line 22
    .line 23
    const-string v1, "<head(\\s[^>]*)?>"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lav9;-><init>(Ljava/lang/String;Lbv9;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcg3;->c:Lav9;

    .line 29
    .line 30
    new-instance v0, Lav9;

    .line 31
    .line 32
    const-string v1, "</head\\s*>"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lav9;-><init>(Ljava/lang/String;Lbv9;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcg3;->d:Lav9;

    .line 38
    .line 39
    new-instance v0, Lav9;

    .line 40
    .line 41
    const-string v1, "\\s+data-theme\\s*=\\s*(?:\"[^\"]*\"|\'[^\']*\'|[^\\s>]+)"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lav9;-><init>(Ljava/lang/String;Lbv9;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcg3;->e:Lav9;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lw44;I)F
    .locals 3

    .line 1
    invoke-interface {p0}, Lw44;->t0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    const v1, 0x3f59999a    # 0.85f

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lvr8;->v0(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v1, 0x43200000    # 160.0f

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpl-float v1, p1, v1

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lw44;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-float/2addr p0, v0

    .line 42
    div-float/2addr p0, p1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0
.end method

.method public static final b(FFLjava/lang/Float;)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    cmpl-float v0, p1, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    const/high16 v0, 0x42900000    # 72.0f

    .line 20
    .line 21
    invoke-static {v0, v2, p1}, Lvr8;->v0(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v3, v3, v1

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    cmpl-float v3, v3, v2

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    cmpg-float p2, p2, v1

    .line 57
    .line 58
    if-gtz p2, :cond_2

    .line 59
    .line 60
    cmpl-float p2, p0, v2

    .line 61
    .line 62
    if-lez p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p0, v0

    .line 66
    :goto_1
    invoke-static {p0, v0, p1}, Lvr8;->v0(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbba;->p0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const p1, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "#%06X"

    .line 25
    .line 26
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
