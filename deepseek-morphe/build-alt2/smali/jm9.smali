.class public final Ljm9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lmb8;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lw7b;

.field public final d:Lno9;

.field public final e:Lw7b;

.field public final f:Lno9;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmb8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljm9;->a:Lmb8;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x20

    .line 13
    .line 14
    invoke-static {p2, p1}, Le83;->j1(ILjava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ljm9;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p2}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljm9;->c:Lw7b;

    .line 36
    .line 37
    new-instance p2, Lno9;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ljm9;->d:Lno9;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ljm9;->e:Lw7b;

    .line 50
    .line 51
    new-instance p2, Lno9;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ljm9;->f:Lno9;

    .line 57
    .line 58
    return-void
.end method
