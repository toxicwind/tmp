.class public final Lcq6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpn7;


# static fields
.field public static final synthetic f:[Lnt6;


# instance fields
.field public final b:Lsid;

.field public final c:Ld17;

.field public final d:Lj17;

.field public final e:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Lcq6;

    .line 4
    .line 5
    const-string v2, "kotlinScopes"

    .line 6
    .line 7
    const-string v3, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lnt6;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcq6;->f:[Lnt6;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lsid;Lyt9;Ld17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq6;->b:Lsid;

    .line 5
    .line 6
    iput-object p3, p0, Lcq6;->c:Ld17;

    .line 7
    .line 8
    new-instance v0, Lj17;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lj17;-><init>(Lsid;Lyt9;Ld17;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcq6;->d:Lj17;

    .line 14
    .line 15
    iget-object p1, p1, Lsid;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lvh6;

    .line 18
    .line 19
    iget-object p1, p1, Lvh6;->a:Lbb7;

    .line 20
    .line 21
    new-instance p2, Lmg5;

    .line 22
    .line 23
    const/4 p3, 0x5

    .line 24
    invoke-direct {p2, p0, p3}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lya7;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcq6;->e:Lya7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lpn7;->a()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v1, v4}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 29
    .line 30
    invoke-virtual {p0}, Ln17;->a()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final b(Lo54;Lvc5;)Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lj17;->b(Lo54;Lvc5;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-interface {v3, p1, p2}, Lpn7;->b(Lo54;Lvc5;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0, v3}, Lb29;->o(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Len4;->a:Len4;

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lwm4;->a:Lwm4;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lh30;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lh30;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lfg1;->x(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln17;->c()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final d(Lab8;I)Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcq6;->c:Ld17;

    .line 2
    .line 3
    iget-object v0, v0, Lxt8;->h:Lh85;

    .line 4
    .line 5
    iget-object v0, v0, Lh85;->a:Li85;

    .line 6
    .line 7
    iget-object v0, v0, Li85;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lab8;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length p0, v0

    .line 22
    sget-object v1, Lwm4;->a:Lwm4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, p0, :cond_0

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    invoke-interface {v3, p1, p2}, Lpn7;->d(Lab8;I)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v3}, Lb29;->o(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Len4;->a:Len4;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method public final e(Lab8;I)Lx33;
    .locals 5

    .line 1
    iget-object v0, p0, Lcq6;->c:Ld17;

    .line 2
    .line 3
    iget-object v0, v0, Lxt8;->h:Lh85;

    .line 4
    .line 5
    iget-object v0, v0, Lh85;->a:Li85;

    .line 6
    .line 7
    iget-object v0, v0, Li85;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lab8;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcq6;->d:Lj17;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lj17;->u(Lab8;Lpt9;)Ly58;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v0, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-interface {v3, p1, p2}, Lpn7;->e(Lab8;I)Lx33;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    instance-of v4, v3, Ly33;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lhn7;

    .line 44
    .line 45
    invoke-interface {v4}, Lhn7;->D()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-object v3

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v1
.end method

.method public final f()Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Lpn7;->f()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v1, v4}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 29
    .line 30
    invoke-virtual {p0}, Ln17;->f()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final g(Lab8;I)Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcq6;->c:Ld17;

    .line 2
    .line 3
    iget-object v0, v0, Lxt8;->h:Lh85;

    .line 4
    .line 5
    iget-object v0, v0, Lh85;->a:Li85;

    .line 6
    .line 7
    iget-object v0, v0, Li85;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lab8;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcq6;->h()[Lpn7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcq6;->d:Lj17;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ln17;->g(Lab8;I)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    invoke-interface {v3, p1, p2}, Lpn7;->g(Lab8;I)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p0, v3}, Lb29;->o(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Len4;->a:Len4;

    .line 42
    .line 43
    :cond_1
    return-object p0
.end method

.method public final h()[Lpn7;
    .locals 2

    .line 1
    sget-object v0, Lcq6;->f:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcq6;->e:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Lpn7;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcq6;->c:Ld17;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
