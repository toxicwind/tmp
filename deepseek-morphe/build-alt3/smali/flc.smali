.class public abstract Lflc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lxk5;


# virtual methods
.method public abstract a(Lae4;)V
.end method

.method public b()Lvc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lflc;->a:Lxk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lflc;->b()Lvc5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lxk5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lflc;->a:Lxk5;

    .line 2
    .line 3
    return-void
.end method
