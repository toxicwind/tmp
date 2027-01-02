.class public final Ljh;
.super Lsw8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final c:Lr88;


# direct methods
.method public constructor <init>(Ltc5;Lr88;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lsw8;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lsw8;->a:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, v0, p1}, Lsw8;-><init>(Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Ljh;->c:Lr88;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lfr6;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lq8a;

    .line 2
    .line 3
    sget-object v1, Lju9;->a:Lku9;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljh;->c:Lr88;

    .line 16
    .line 17
    invoke-static {p0}, Ltg8;->E(Lqp3;)Lq8a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lsw8;->a(Lfr6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Lfr6;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lq8a;

    .line 2
    .line 3
    sget-object v1, Lju9;->a:Lku9;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljh;->c:Lr88;

    .line 16
    .line 17
    invoke-static {p0}, Ltg8;->E(Lqp3;)Lq8a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lsw8;->b(Lfr6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
