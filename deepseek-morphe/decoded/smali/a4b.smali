.class public final La4b;
.super Lf8b;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf8b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, La4b;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf8b;)V
    .locals 2

    .line 1
    check-cast p1, La4b;

    .line 2
    .line 3
    iget-wide v0, p1, La4b;->c:J

    .line 4
    .line 5
    iput-wide v0, p0, La4b;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public final b()Lf8b;
    .locals 2

    .line 1
    invoke-static {}, Lw3b;->h()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr3b;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, La4b;->c(J)Lf8b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(J)Lf8b;
    .locals 3

    .line 1
    new-instance v0, La4b;

    .line 2
    .line 3
    iget-wide v1, p0, La4b;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, La4b;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
