.class public final Ljab;
.super Lqn7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic f:[Lnt6;


# instance fields
.field public final b:Lp64;

.field public final c:Z

.field public final d:Lya7;

.field public final e:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Ljab;

    .line 4
    .line 5
    const-string v2, "functions"

    .line 6
    .line 7
    const-string v3, "getFunctions()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "properties"

    .line 20
    .line 21
    const-string v5, "getProperties()Ljava/util/List;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lty4;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILku9;)Lgt6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnt6;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Ljab;->f:[Lnt6;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lbb7;Lp64;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljab;->b:Lp64;

    .line 5
    .line 6
    iput-boolean p3, p0, Ljab;->c:Z

    .line 7
    .line 8
    new-instance p2, Liab;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p2, p0, p3}, Liab;-><init>(Ljab;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p3, Lya7;

    .line 18
    .line 19
    invoke-direct {p3, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Ljab;->d:Lya7;

    .line 23
    .line 24
    new-instance p2, Liab;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p2, p0, p3}, Liab;-><init>(Ljab;B)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lya7;

    .line 31
    .line 32
    invoke-direct {p3, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ljab;->e:Lya7;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Lo54;Lvc5;)Ljava/util/Collection;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    sget-object p2, Ljab;->f:[Lnt6;

    .line 3
    .line 4
    aget-object p1, p2, p1

    .line 5
    .line 6
    iget-object p1, p0, Ljab;->d:Lya7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object p2, p2, v0

    .line 18
    .line 19
    iget-object p0, p0, Ljab;->e:Lya7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p1, p0}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d(Lab8;I)Ljava/util/Collection;
    .locals 2

    .line 1
    sget-object p2, Ljab;->f:[Lnt6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p2, p2, v0

    .line 5
    .line 6
    iget-object p0, p0, Ljab;->e:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p2, Lb2b;

    .line 17
    .line 18
    invoke-direct {p2}, Lb2b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljg9;

    .line 37
    .line 38
    invoke-interface {v1}, Liy3;->getName()Lab8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lb2b;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object p2
.end method

.method public final bridge synthetic e(Lab8;I)Lx33;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lab8;I)Ljava/util/Collection;
    .locals 2

    .line 1
    sget-object p2, Ljab;->f:[Lnt6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p2, p2, v0

    .line 5
    .line 6
    iget-object p0, p0, Ljab;->d:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p2, Lb2b;

    .line 17
    .line 18
    invoke-direct {p2}, Lb2b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lgza;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljy3;->getName()Lab8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lb2b;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object p2
.end method
