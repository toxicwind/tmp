.class public final Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liba;


# instance fields
.field public final synthetic a:Lgd;

.field public final synthetic b:Lg04;

.field public final synthetic c:Lfd;


# direct methods
.method public constructor <init>(Lgd;Lg04;Lfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz;->a:Lgd;

    .line 5
    .line 6
    iput-object p2, p0, Lkz;->b:Lg04;

    .line 7
    .line 8
    iput-object p3, p0, Lkz;->c:Lfd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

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
    if-gtz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkz;->a:Lgd;

    .line 13
    .line 14
    iget-object v0, v0, Lgd;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzw8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzw8;->f()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkz;->b:Lg04;

    .line 23
    .line 24
    invoke-virtual {v2}, Lg04;->d()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Lg04;->c()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpg-float v4, v4, v1

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpg-float v4, v4, v1

    .line 45
    .line 46
    if-gtz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpg-float v1, v4, v1

    .line 53
    .line 54
    if-gtz v1, :cond_1

    .line 55
    .line 56
    cmpl-float v1, v3, v2

    .line 57
    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    add-float/2addr p1, v0

    .line 62
    invoke-static {p1, v3, v2}, Lvr8;->v0(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Lkz;->c:Lfd;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lfd;->b(Lfd;F)V

    .line 69
    .line 70
    .line 71
    sub-float/2addr p1, v0

    .line 72
    return p1

    .line 73
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method
