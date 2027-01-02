.class public final Lte2;
.super Lcf2;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcf2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lte2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lte2;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
