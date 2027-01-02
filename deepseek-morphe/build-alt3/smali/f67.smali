.class public final Lf67;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lp57;

.field public b:Lz57;


# virtual methods
.method public final a(Lc67;Lo57;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lo57;->a()Lp57;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf67;->a:Lp57;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lf67;->a:Lp57;

    .line 15
    .line 16
    iget-object v1, p0, Lf67;->b:Lz57;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lz57;->g(Lc67;Lo57;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf67;->a:Lp57;

    .line 22
    .line 23
    return-void
.end method
