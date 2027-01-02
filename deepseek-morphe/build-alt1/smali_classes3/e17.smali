.class public final Le17;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lau8;


# instance fields
.field public final a:Lsid;

.field public final b:Lva7;


# direct methods
.method public constructor <init>(Lvh6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsid;

    .line 5
    .line 6
    sget-object v1, Lqmd;->Z:Lqmd;

    .line 7
    .line 8
    new-instance v2, Lvf1;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v3}, Lvf1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2}, Lsid;-><init>(Lvh6;La8c;Lp07;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le17;->a:Lsid;

    .line 18
    .line 19
    iget-object p1, p1, Lvh6;->a:Lbb7;

    .line 20
    .line 21
    new-instance v0, Lva7;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lne3;

    .line 32
    .line 33
    const/16 v3, 0x15

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lne3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p1, v1, v2, v3}, Lva7;-><init>(Lbb7;Ljava/util/concurrent/ConcurrentHashMap;Lvc5;B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Le17;->b:Lva7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lh85;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le17;->d(Lh85;)Ld17;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lh85;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lh85;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le17;->d(Lh85;)Ld17;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lh85;)Ld17;
    .locals 4

    .line 1
    new-instance v0, Lyt9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyt9;-><init>(Lh85;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq2;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, v0, v3, v2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwa7;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lwa7;-><init>(Ljava/lang/Object;Ltc5;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Le17;->b:Lva7;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p0, Ld17;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x3

    .line 31
    invoke-static {p0}, Lva7;->a(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final i(Lh85;Lvc5;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le17;->d(Lh85;)Ld17;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld17;->n:Lta7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le17;->a:Lsid;

    .line 9
    .line 10
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvh6;

    .line 13
    .line 14
    iget-object p0, p0, Lvh6;->h:Lb68;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
