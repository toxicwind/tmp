.class public final synthetic Lz09;
.super Lrg9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final h:Lz09;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz09;

    .line 2
    .line 3
    const-string v1, "getGrain()F"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lc15;

    .line 7
    .line 8
    const-string v4, "grain"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz09;->h:Lz09;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc15;

    .line 2
    .line 3
    iget p0, p1, Lc15;->f:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
