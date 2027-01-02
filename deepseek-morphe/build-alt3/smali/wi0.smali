.class public final Lwi0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lu4c;

.field public final b:Lj;

.field public final c:Lf12;

.field public final d:Li11;

.field public e:La7b;


# direct methods
.method public constructor <init>(Lzn3;Lu4c;Lj;Lf12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwi0;->a:Lu4c;

    .line 5
    .line 6
    iput-object p3, p0, Lwi0;->b:Lj;

    .line 7
    .line 8
    iput-object p4, p0, Lwi0;->c:Lf12;

    .line 9
    .line 10
    invoke-interface {p1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p3, Lxpd;->o:Lxpd;

    .line 19
    .line 20
    invoke-interface {p1, p3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lti6;

    .line 25
    .line 26
    new-instance p3, Lffb;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Lvi6;-><init>(Lti6;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Lrn3;->T(Lrn3;)Lrn3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lca4;->a:Lw14;

    .line 36
    .line 37
    sget-object p2, Lyg7;->a:Len5;

    .line 38
    .line 39
    iget-object p2, p2, Len5;->f:Len5;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lrn3;->T(Lrn3;)Lrn3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lwi0;->d:Li11;

    .line 50
    .line 51
    return-void
.end method
