.class public abstract Leqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v1}, Lpu8;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leqa;->a:Lpu8;

    .line 11
    .line 12
    const/high16 v0, 0x44400000    # 768.0f

    .line 13
    .line 14
    sput v0, Leqa;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41e00000    # 28.0f

    .line 17
    .line 18
    sput v0, Leqa;->c:F

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljg5;)Labc;
    .locals 2

    .line 1
    sget-object v0, Lixc;->x:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ltv8;->q(Ljg5;)Lixc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lixc;->g:Lpk;

    .line 8
    .line 9
    invoke-static {p0}, Ltv8;->q(Ljg5;)Lixc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lixc;->b:Lpk;

    .line 14
    .line 15
    new-instance v1, Labc;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Labc;-><init>(Lawc;Lawc;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
