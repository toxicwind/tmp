.class public final Lo17;
.super Lfm7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic S0:Lvc5;

.field public final synthetic Y:Ly58;

.field public final synthetic Z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ly58;Ljava/util/Set;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo17;->Y:Ly58;

    .line 5
    .line 6
    iput-object p2, p0, Lo17;->Z:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lo17;->S0:Lvc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Ly58;

    .line 2
    .line 3
    iget-object v0, p0, Lo17;->Y:Ly58;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ly58;->r0()Lpn7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lq17;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo17;->S0:Lvc5;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    iget-object p0, p0, Lo17;->Z:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
