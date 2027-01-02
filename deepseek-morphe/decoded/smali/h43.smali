.class public final Lh43;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ln86;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp2a;

.field public final synthetic e:Ltc5;


# direct methods
.method public constructor <init>(Ln86;ZLjava/lang/String;Lp2a;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh43;->a:Ln86;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh43;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh43;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh43;->d:Lp2a;

    .line 11
    .line 12
    iput-object p5, p0, Lh43;->e:Ltc5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ls58;

    .line 2
    .line 3
    check-cast p2, Ljg5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lqd3;->a:Lq30;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lg43;->j(Ljg5;)Lx88;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    check-cast v1, Lw88;

    .line 30
    .line 31
    sget-object p1, Lp58;->a:Lp58;

    .line 32
    .line 33
    iget-object p3, p0, Lh43;->a:Ln86;

    .line 34
    .line 35
    invoke-static {p1, v1, p3}, Lj86;->a(Ls58;Lw88;Ln86;)Ls58;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lf43;

    .line 40
    .line 41
    iget-object v6, p0, Lh43;->d:Lp2a;

    .line 42
    .line 43
    iget-object v7, p0, Lh43;->e:Ltc5;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    iget-boolean v4, p0, Lh43;->b:Z

    .line 48
    .line 49
    iget-object v5, p0, Lh43;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lf43;-><init>(Lw88;Ln86;ZZLjava/lang/String;Lp2a;Ltc5;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Ls58;->N(Ls58;)Ls58;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p2, p1}, Ljg5;->r(Z)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
