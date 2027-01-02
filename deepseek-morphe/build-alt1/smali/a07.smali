.class public abstract La07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lz44;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lru0;->k()Lz44;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, La07;->a:Lz44;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lxz6;)Lpt8;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->o:Lpt8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 7
    .line 8
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
