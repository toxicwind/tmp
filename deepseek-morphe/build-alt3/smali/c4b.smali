.class public final Lc4b;
.super Lf8b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf8b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc4b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf8b;)V
    .locals 0

    .line 1
    check-cast p1, Lc4b;

    .line 2
    .line 3
    iget-object p1, p1, Lc4b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lc4b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()Lf8b;
    .locals 3

    .line 1
    new-instance v0, Lc4b;

    .line 2
    .line 3
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lr3b;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Lc4b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lc4b;-><init>(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(J)Lf8b;
    .locals 1

    .line 1
    new-instance v0, Lc4b;

    .line 2
    .line 3
    iget-object p0, p0, Lc4b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lc4b;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
