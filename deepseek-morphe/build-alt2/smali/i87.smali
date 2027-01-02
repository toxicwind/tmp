.class public final Li87;
.super Lj87;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final e:Lc67;

.field public final synthetic f:Lk87;


# direct methods
.method public constructor <init>(Lk87;Lc67;Lkl8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li87;->f:Lk87;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lj87;-><init>(Lk87;Lkl8;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Li87;->e:Lc67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Li87;->e:Lc67;

    .line 2
    .line 3
    invoke-interface {v0}, Lc67;->j()Lg67;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lc67;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li87;->e:Lc67;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li87;->e:Lc67;

    .line 2
    .line 3
    invoke-interface {p0}, Lc67;->j()Lg67;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lg67;->h:Lp57;

    .line 8
    .line 9
    sget-object v0, Lp57;->d:Lp57;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lp57;->a(Lp57;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final g(Lc67;Lo57;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li87;->e:Lc67;

    .line 2
    .line 3
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lg67;->h:Lp57;

    .line 8
    .line 9
    sget-object v0, Lp57;->a:Lp57;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Li87;->f:Lk87;

    .line 14
    .line 15
    iget-object p0, p0, Lj87;->a:Lkl8;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lk87;->i(Lkl8;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Li87;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lj87;->a(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lg67;->h:Lp57;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v0, p2

    .line 39
    move-object p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
