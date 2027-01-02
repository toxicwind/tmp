.class public final Lf35;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh35;


# instance fields
.field public o:Lvc5;

.field public p:Lm45;


# virtual methods
.method public final W(Lm45;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf35;->p:Lm45;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lf35;->p:Lm45;

    .line 10
    .line 11
    iget-object p0, p0, Lf35;->o:Lvc5;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
