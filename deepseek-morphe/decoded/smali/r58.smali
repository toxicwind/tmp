.class public abstract Lr58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv34;


# instance fields
.field public a:Lr58;

.field public b:Li11;

.field public c:I

.field public d:I

.field public e:Lr58;

.field public f:Lr58;

.field public g:Lml8;

.field public h:Lgh8;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lle4;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lr58;->a:Lr58;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lr58;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k1()Lzn3;
    .locals 3

    .line 1
    iget-object v0, p0, Lr58;->b:Li11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf3e;->S(Lv34;)Lpt8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lpt8;->getCoroutineContext()Lrn3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lf3e;->S(Lv34;)Lpt8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lpt8;->getCoroutineContext()Lrn3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lxpd;->o:Lxpd;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lti6;

    .line 28
    .line 29
    new-instance v2, Lvi6;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lvi6;-><init>(Lti6;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lrn3;->T(Lrn3;)Lrn3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lr58;->b:Li11;

    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public l1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkm0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public m1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr58;->h:Lgh8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lr58;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lr58;->k:Z

    .line 24
    .line 25
    return-void
.end method

.method public n1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lr58;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lr58;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lr58;->n:Z

    .line 30
    .line 31
    iget-object v0, p0, Lr58;->b:Li11;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lv58;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lf79;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lru0;->y(Lzn3;Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lr58;->b:Li11;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public o1()V
    .locals 0

    .line 1
    return-void
.end method

.method public p1()V
    .locals 0

    .line 1
    return-void
.end method

.method public q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public r1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lr58;->q1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lr58;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lr58;->k:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lr58;->o1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lr58;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method public t1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr58;->h:Lgh8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lr58;->l:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lz96;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lr58;->l:Z

    .line 31
    .line 32
    iget-object v0, p0, Lr58;->m:Lle4;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lle4;->u()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lr58;->p1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public u1(Lr58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr58;->a:Lr58;

    .line 2
    .line 3
    return-void
.end method

.method public v1(Lgh8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr58;->h:Lgh8;

    .line 2
    .line 3
    return-void
.end method
