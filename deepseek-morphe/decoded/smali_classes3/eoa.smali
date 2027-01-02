.class public final Leoa;
.super Ln1;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Leoa;


# instance fields
.field public final a:Loh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leoa;

    .line 2
    .line 3
    sget-object v1, Loh7;->n:Loh7;

    .line 4
    .line 5
    sget-object v1, Loh7;->n:Loh7;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Leoa;-><init>(Loh7;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leoa;->b:Leoa;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Loh7;

    .line 2
    .line 3
    invoke-direct {v0}, Loh7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Leoa;-><init>(Loh7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Loh7;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 11
    iput-object p1, p0, Leoa;->a:Loh7;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loh7;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh7;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    iget p0, p0, Loh7;->i:I

    .line 4
    .line 5
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Loh7;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loh7;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Loh7;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llh7;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Llh7;-><init>(Loh7;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Loh7;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loh7;->i(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Loh7;->l(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh7;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leoa;->a:Loh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh7;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
