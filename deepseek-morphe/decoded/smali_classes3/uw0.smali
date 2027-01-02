.class public final Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqy5;


# instance fields
.field public final synthetic a:Lqy5;

.field public final b:Lww0;

.field public final c:Lff3;


# direct methods
.method public constructor <init>(Lex5;Lww0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lex5;->c()Lqy5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Luw0;->a:Lqy5;

    .line 9
    .line 10
    iput-object p2, p0, Luw0;->b:Lww0;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2}, Lca3;->b(Z)Lff3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lex5;->c()Lqy5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lqy5;->getAttributes()Lff3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lff3;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lpb0;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v1, v2}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object p2, p0, Luw0;->c:Lff3;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final Q()Lex5;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->b:Lww0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Llo5;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->a:Lqy5;

    .line 2
    .line 3
    invoke-interface {p0}, Lyx5;->a()Llo5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lbs8;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->a:Lqy5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqy5;->f()Lbs8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributes()Lff3;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->c:Lff3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->a:Lqy5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqy5;->getCoroutineContext()Lrn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMethod()Lay5;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->a:Lqy5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqy5;->getMethod()Lay5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUrl()Lpec;
    .locals 0

    .line 1
    iget-object p0, p0, Luw0;->a:Lqy5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqy5;->getUrl()Lpec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
