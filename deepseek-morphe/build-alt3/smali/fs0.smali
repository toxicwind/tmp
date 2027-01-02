.class public final Lfs0;
.super Le85;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public b:Ljava/lang/Exception;


# virtual methods
.method public final V(JLow0;)J
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Le85;->a:La5b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, La5b;->V(JLow0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide p0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    iput-object p1, p0, Lfs0;->b:Ljava/lang/Exception;

    .line 10
    .line 11
    throw p1
.end method
