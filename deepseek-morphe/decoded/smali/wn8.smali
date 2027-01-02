.class public final Lwn8;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxm7;


# instance fields
.field public o:Lvc5;

.field public p:J


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lwn8;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrd6;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwn8;->o:Lvc5;

    .line 10
    .line 11
    new-instance v1, Lrd6;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lrd6;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lwn8;->p:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
