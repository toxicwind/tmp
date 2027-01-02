.class public abstract Lxu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg3a;

.field public static final b:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lxu;->a:Lg3a;

    .line 8
    .line 9
    new-instance v1, Lpu8;

    .line 10
    .line 11
    const/high16 v2, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v0, v2}, Lpu8;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lxu;->b:Lpu8;

    .line 17
    .line 18
    return-void
.end method
