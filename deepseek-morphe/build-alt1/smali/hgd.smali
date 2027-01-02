.class public abstract Lhgd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public static c:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhgd;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 16
    .line 17
    const/16 v0, 0x2710

    .line 18
    .line 19
    sput-short v0, Lhgd;->c:S

    .line 20
    .line 21
    return-void
.end method
