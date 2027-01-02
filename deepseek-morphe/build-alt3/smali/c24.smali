.class public final Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lao;


# static fields
.field public static final a:Lc24;

.field public static final b:Lhn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc24;->a:Lc24;

    .line 7
    .line 8
    new-instance v0, Lhn0;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lhn0;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lc24;->b:Lhn0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lpy4;
    .locals 0

    .line 1
    sget-object p0, Lc24;->b:Lhn0;

    .line 2
    .line 3
    return-object p0
.end method
