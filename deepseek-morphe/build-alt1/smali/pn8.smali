.class public final Lpn8;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public o:B

.field public p:Lvc5;

.field public q:Lbtb;


# virtual methods
.method public final o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpn8;->q:Lbtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbtb;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-byte v0, p0, Lpn8;->o:B

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    iget-object v2, p0, Lpn8;->p:Lvc5;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2}, Lgr0;->H(Lr58;JLvc5;)Lbtb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpn8;->q:Lbtb;

    .line 18
    .line 19
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpn8;->q:Lbtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbtb;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpn8;->q:Lbtb;

    .line 10
    .line 11
    return-void
.end method
