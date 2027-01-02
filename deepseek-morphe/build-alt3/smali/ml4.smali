.class public final Lml4;
.super La5d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic p:Lnl4;


# direct methods
.method public constructor <init>(Lnl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml4;->p:Lnl4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lml4;->p:Lnl4;

    .line 2
    .line 3
    iget-object p0, p0, Lnl4;->c:Lrl4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrl4;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y(Ljx7;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lml4;->p:Lnl4;

    .line 2
    .line 3
    iput-object p1, p0, Lnl4;->b:Ljx7;

    .line 4
    .line 5
    new-instance p1, Lr43;

    .line 6
    .line 7
    iget-object v0, p0, Lnl4;->b:Ljx7;

    .line 8
    .line 9
    iget-object v1, p0, Lnl4;->c:Lrl4;

    .line 10
    .line 11
    iget-object v2, v1, Lrl4;->f:Lcr;

    .line 12
    .line 13
    iget-object v1, v1, Lrl4;->h:Lp04;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lt30;->B()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lt30;->B()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lr43;-><init>(Ljx7;Lcr;Lp04;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lnl4;->a:Lr43;

    .line 34
    .line 35
    iget-object p0, p0, Lnl4;->c:Lrl4;

    .line 36
    .line 37
    invoke-virtual {p0}, Lrl4;->g()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
