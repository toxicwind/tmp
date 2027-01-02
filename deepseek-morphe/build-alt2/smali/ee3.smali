.class public final Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsq8;
.implements Lpn3;


# static fields
.field public static final b:Liq;


# instance fields
.field public final a:Ljg5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lee3;->b:Liq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee3;->a:Ljg5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Ljd5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge G(Lqn3;)Lrn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze;->J(Lpn3;Lqn3;)Lrn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final T(Lrn3;)Lrn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge X(Lqn3;)Lpn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze;->x(Lpn3;Lqn3;)Lpn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lee3;->a:Ljg5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljg5;->O()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lqn3;
    .locals 0

    .line 1
    sget-object p0, Lee3;->b:Liq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee3;->a:Ljg5;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljg5;->D:Z

    .line 4
    .line 5
    return p0
.end method
