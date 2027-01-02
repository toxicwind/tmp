.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz04;


# instance fields
.field public a:J

.field public b:Lytb;


# virtual methods
.method public final onStart(Lc67;)V
    .locals 4

    .line 1
    iget-object p1, p0, Li41;->b:Lytb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Li41;->a:J

    .line 6
    .line 7
    iget-wide v2, p1, Lytb;->a:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lytb;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lng4;->m(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Li41;->a:J

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Li41;->b:Lytb;

    .line 21
    .line 22
    return-void
.end method

.method public final onStop(Lc67;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li41;->b:Lytb;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lh68;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p1, Lytb;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lytb;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li41;->b:Lytb;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
