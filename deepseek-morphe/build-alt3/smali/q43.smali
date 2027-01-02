.class public final Lq43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lcx5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lp43;


# direct methods
.method public constructor <init>(Lcx5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq43;->a:Lcx5;

    .line 5
    .line 6
    iput-object p2, p0, Lq43;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq43;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lp43;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lp43;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lq43;->d:Lp43;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lk43;Lvgb;)V
    .locals 1

    .line 1
    new-instance v0, Lvr5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvr5;-><init>(Lk43;Lvgb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq43;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lld5;)V
    .locals 1

    .line 1
    sget-object v0, Lobd;->B:Lobd;

    .line 2
    .line 3
    check-cast p1, Lvgb;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lq43;->a(Lk43;Lvgb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
