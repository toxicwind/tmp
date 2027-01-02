.class public abstract Lhh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lg6b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/high16 v2, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {v0, v0, v0, v2, v1}, Ln2e;->j(FFFFI)Lpu8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhh3;->a:Lpu8;

    .line 10
    .line 11
    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    .line 13
    sput v0, Lhh3;->b:F

    .line 14
    .line 15
    sput v0, Lhh3;->c:F

    .line 16
    .line 17
    const/high16 v0, 0x41c00000    # 24.0f

    .line 18
    .line 19
    sput v0, Lhh3;->d:F

    .line 20
    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    sput v0, Lhh3;->e:F

    .line 24
    .line 25
    new-instance v0, Lqb4;

    .line 26
    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lqb4;-><init>(F)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lg6b;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v3, 0x442f0000    # 700.0f

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0}, Lg6b;-><init>(FFLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lhh3;->f:Lg6b;

    .line 42
    .line 43
    return-void
.end method
