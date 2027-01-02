.class public final Lvw6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpn3;


# static fields
.field public static final b:Lui;


# instance fields
.field public final a:Lrn3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lui;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvw6;->b:Lui;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lrn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw6;->a:Lrn3;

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

.method public final G(Lqn3;)Lrn3;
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

.method public final X(Lqn3;)Lpn3;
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

.method public final getKey()Lqn3;
    .locals 0

    .line 1
    sget-object p0, Lvw6;->b:Lui;

    .line 2
    .line 3
    return-object p0
.end method
