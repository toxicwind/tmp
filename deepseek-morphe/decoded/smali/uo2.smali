.class public final Luo2;
.super Lqw1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Laa8;


# direct methods
.method public constructor <init>(Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luo2;->c:Laa8;

    .line 2
    .line 3
    iput-object p2, p0, Luo2;->d:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Luo2;->e:Laa8;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lqw1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Liwc;)V
    .locals 1

    .line 1
    iget-object p1, p1, Liwc;->a:Lhwc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhwc;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luo2;->e:Laa8;

    .line 12
    .line 13
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltc5;

    .line 18
    .line 19
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Liwc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Liwc;->a:Lhwc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhwc;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luo2;->c:Laa8;

    .line 12
    .line 13
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvc5;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(Liwc;Ldj8;)Ldj8;
    .locals 1

    .line 1
    iget-object p1, p1, Liwc;->a:Lhwc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhwc;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luo2;->d:Laa8;

    .line 12
    .line 13
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltc5;

    .line 18
    .line 19
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p2
.end method
