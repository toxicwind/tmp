.class public abstract Lmia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:[Lnt6;

.field public static final b:Lyia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq98;

    .line 2
    .line 3
    const-class v1, Lmia;

    .line 4
    .line 5
    const-string v2, "imageSemanticState"

    .line 6
    .line 7
    const-string v3, "getImageSemanticState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lme/saket/telephoto/subsamplingimage/internal/SubSamplingImageSemanticState;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq98;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-array v1, v4, [Lnt6;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lmia;->a:[Lnt6;

    .line 19
    .line 20
    new-instance v0, Lyia;

    .line 21
    .line 22
    const-string v1, "ImageSemanticState"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lyia;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmia;->b:Lyia;

    .line 28
    .line 29
    return-void
.end method
