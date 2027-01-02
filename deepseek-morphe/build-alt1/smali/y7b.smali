.class public final Ly7b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lds6;


# instance fields
.field public final a:Lh4b;

.field public b:I

.field public c:I

.field public d:Lq1;

.field public e:I


# direct methods
.method public constructor <init>(Lh4b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7b;->a:Lh4b;

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Ly7b;->b:I

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Ly7b;->c:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lh4b;->m()Lq1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Ly7b;->d:Lq1;

    .line 18
    .line 19
    iget-object p2, p1, Lh4b;->a:Lz7b;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz7b;

    .line 26
    .line 27
    iget p1, p1, Lz7b;->e:I

    .line 28
    .line 29
    iput p1, p0, Ly7b;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly7b;->a:Lh4b;

    .line 2
    .line 3
    invoke-static {v0}, Ln2e;->R(Lh4b;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ly7b;->e:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lod;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly7b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly7b;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Ly7b;->a:Lh4b;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lh4b;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Ly7b;->c:I

    .line 15
    .line 16
    iget p1, p0, Ly7b;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Ly7b;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly7b;->d:Lq1;

    .line 27
    .line 28
    iget-object p1, v1, Lh4b;->a:Lz7b;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lz7b;

    .line 35
    .line 36
    iget p1, p1, Lz7b;->e:I

    .line 37
    .line 38
    iput p1, p0, Ly7b;->e:I

    .line 39
    .line 40
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ly7b;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ly7b;->d:Lq1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln0;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr p0, v1

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    iget p0, p0, Ly7b;->b:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly7b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly7b;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ly7b;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Ly7b;->d:Lq1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ln0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ln2e;->l0(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ly7b;->d:Lq1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput v0, p0, Ly7b;->b:I

    .line 26
    .line 27
    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ly7b;->b:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly7b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly7b;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Ly7b;->d:Lq1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ln0;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ln2e;->l0(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Ly7b;->b:I

    .line 16
    .line 17
    iput v0, p0, Ly7b;->c:I

    .line 18
    .line 19
    iget-object v1, p0, Ly7b;->d:Lq1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Ly7b;->b:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Ly7b;->b:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ly7b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly7b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly7b;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Ly7b;->a:Lh4b;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lh4b;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ly7b;->b:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Ly7b;->b:I

    .line 16
    .line 17
    iput v2, p0, Ly7b;->c:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly7b;->d:Lq1;

    .line 24
    .line 25
    iget-object v0, v1, Lh4b;->a:Lz7b;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lz7b;

    .line 32
    .line 33
    iget v0, v0, Lz7b;->e:I

    .line 34
    .line 35
    iput v0, p0, Ly7b;->e:I

    .line 36
    .line 37
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly7b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly7b;->c:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ly7b;->a:Lh4b;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lh4b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ly7b;->d:Lq1;

    .line 18
    .line 19
    iget-object p1, v1, Lh4b;->a:Lz7b;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lz7b;

    .line 26
    .line 27
    iget p1, p1, Lz7b;->e:I

    .line 28
    .line 29
    iput p1, p0, Ly7b;->e:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 33
    .line 34
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
