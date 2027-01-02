.class public final Lksa;
.super Ljn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final D:Lkk3;

.field public final E:Lie3;

.field public final F:Lhf4;


# direct methods
.method public constructor <init>(Lyf7;Lwy6;Lie3;Lif7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ljn0;-><init>(Lyf7;Lwy6;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lksa;->E:Lie3;

    .line 5
    .line 6
    new-instance p3, Lhsa;

    .line 7
    .line 8
    iget-object p2, p2, Lwy6;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lhsa;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lkk3;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lkk3;-><init>(Lyf7;Ljn0;Lhsa;Lif7;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lksa;->D:Lkk3;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lkk3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljn0;->p:Lwy6;

    .line 29
    .line 30
    iget-object p1, p1, Lwy6;->x:Lzed;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lhf4;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lhf4;-><init>(Ljn0;Ljn0;Lzed;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lksa;->F:Lhf4;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljn0;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lksa;->D:Lkk3;

    .line 5
    .line 6
    iget-object p0, p0, Ljn0;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lkk3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lk83;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljn0;->g(Lk83;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfg7;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lksa;->F:Lhf4;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lhf4;->c:Lo83;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lfg7;->E:Ljava/lang/Float;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhf4;->c(Lk83;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lfg7;->F:Ljava/lang/Float;

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lhf4;->e:Lyy4;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Lfg7;->G:Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lhf4;->f:Lyy4;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v0, Lfg7;->H:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lhf4;->g:Lyy4;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lin0;->j(Lk83;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILef4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lksa;->F:Lhf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lhf4;->b(Landroid/graphics/Matrix;I)Lef4;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Lksa;->D:Lkk3;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lkk3;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILef4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Lz6d;
    .locals 1

    .line 1
    iget-object v0, p0, Ljn0;->p:Lwy6;

    .line 2
    .line 3
    iget-object v0, v0, Lwy6;->w:Lz6d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lksa;->E:Lie3;

    .line 9
    .line 10
    iget-object p0, p0, Ljn0;->p:Lwy6;

    .line 11
    .line 12
    iget-object p0, p0, Lwy6;->w:Lz6d;

    .line 13
    .line 14
    return-object p0
.end method

.method public final p(Lru6;ILjava/util/ArrayList;Lru6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lksa;->D:Lkk3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lkk3;->c(Lru6;ILjava/util/ArrayList;Lru6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
