.class public final Lhm6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lds6;


# instance fields
.field public final a:Lam6;

.field public final b:Ljo9;

.field public final c:Lvt6;


# direct methods
.method public constructor <init>(Lam6;Ljo9;Lvt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm6;->a:Lam6;

    .line 5
    .line 6
    iput-object p2, p0, Lhm6;->b:Ljo9;

    .line 7
    .line 8
    iput-object p3, p0, Lhm6;->c:Lvt6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhm6;->b:Ljo9;

    .line 2
    .line 3
    invoke-virtual {p0}, La9d;->w()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ldcb;

    .line 2
    .line 3
    iget-object v6, p0, Lhm6;->c:Lvt6;

    .line 4
    .line 5
    invoke-interface {v6}, Lvt6;->a()Lbka;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v1, p0, Lhm6;->a:Lam6;

    .line 11
    .line 12
    sget-object v2, Lczc;->c:Lczc;

    .line 13
    .line 14
    iget-object v3, p0, Lhm6;->b:Ljo9;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Ldcb;-><init>(Luj6;Lczc;La9d;Lbka;Lw59;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ldcb;->g(Lvt6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
