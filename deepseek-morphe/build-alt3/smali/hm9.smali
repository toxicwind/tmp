.class public final Lhm9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lgm9;

.field public static final c:Lhm9;


# instance fields
.field public final a:Ly86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgm9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lgm9;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhm9;->b:Lgm9;

    .line 9
    .line 10
    new-instance v0, Lhm9;

    .line 11
    .line 12
    invoke-direct {v0}, Lhm9;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhm9;->c:Lhm9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly86;

    .line 5
    .line 6
    sget-object v1, Lhm9;->b:Lgm9;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ly86;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhm9;->a:Ly86;

    .line 12
    .line 13
    return-void
.end method
