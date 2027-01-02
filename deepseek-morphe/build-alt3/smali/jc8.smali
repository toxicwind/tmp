.class public Ljc8;
.super Lgc8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lds6;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lch;


# direct methods
.method public constructor <init>(Lmc8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgc8;-><init>(Lud8;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lch;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lch;-><init>(Ljc8;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljc8;->f:Lch;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Ljc8;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lgc8;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 18
    .line 19
    iget-object v0, p0, Lch;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo5b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lo5b;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    check-cast p1, Ljc8;

    .line 28
    .line 29
    iget-object p1, p1, Ljc8;->f:Lch;

    .line 30
    .line 31
    iget-object v1, p1, Lch;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lo5b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lo5b;->e()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    iget v0, p0, Lch;->a:I

    .line 42
    .line 43
    iget v1, p1, Lch;->a:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lch;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lo5b;

    .line 50
    .line 51
    new-instance v0, Lc1;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, p0, v1}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lsja;->y(Ljava/util/Iterator;)Llj3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Llj3;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lgc8;

    .line 76
    .line 77
    iget-object v1, p1, Lch;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lo5b;

    .line 80
    .line 81
    iget-object v2, v0, Lgc8;->b:Ldv;

    .line 82
    .line 83
    iget v2, v2, Ldv;->a:I

    .line 84
    .line 85
    invoke-static {v1, v2}, Lt30;->p(Lo5b;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lgc8;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 2
    .line 3
    iget v0, p0, Lch;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lch;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo5b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo5b;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lo5b;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, v2}, Lo5b;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lgc8;

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    invoke-virtual {v4}, Lgc8;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v0, v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llc8;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Llc8;-><init>(Lch;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final l(Lt57;)Lfc8;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lgc8;->l(Lt57;)Lfc8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 6
    .line 7
    iget-object v1, p0, Lch;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljc8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lch;->g(Lfc8;Lt57;ZLgc8;)Lfc8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(Lt57;Lgc8;)Lfc8;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgc8;->l(Lt57;)Lfc8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, p1, v1, p2}, Lch;->g(Lfc8;Lt57;ZLgc8;)Lfc8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n(Ljava/lang/String;ZLgc8;)Lfc8;
    .locals 6

    .line 1
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 2
    .line 3
    iget-object p0, p0, Lch;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljc8;

    .line 6
    .line 7
    iget-object v0, p0, Lgc8;->b:Ldv;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldv;->e(Ljava/lang/String;)Lfc8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljc8;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    move-object v3, v2

    .line 23
    check-cast v3, Llc8;

    .line 24
    .line 25
    invoke-virtual {v3}, Llc8;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Llc8;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgc8;

    .line 37
    .line 38
    invoke-static {v3, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v4, v3, Ljc8;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v3, Ljc8;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, p1, v4, p0}, Ljc8;->n(Ljava/lang/String;ZLgc8;)Lfc8;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v3, v3, Lgc8;->b:Ldv;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ldv;->e(Ljava/lang/String;)Lfc8;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_1
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1}, Le83;->Q0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lfc8;

    .line 74
    .line 75
    iget-object v2, p0, Lgc8;->c:Ljc8;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, p3}, Ljc8;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-virtual {v2, p1, p2, p0}, Ljc8;->n(Ljava/lang/String;ZLgc8;)Lfc8;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_4
    filled-new-array {v0, v1, v5}, [Lfc8;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lf30;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Le83;->Q0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lfc8;

    .line 105
    .line 106
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lgc8;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljc8;->f:Lch;

    .line 11
    .line 12
    iget-object v1, p0, Lch;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, v1, v2}, Lch;->b(Ljava/lang/String;Z)Lgc8;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lch;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lch;->a(I)Lgc8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    const-string v2, " startDestination="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lch;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v1, p0, Lch;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget p0, p0, Lch;->a:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "0x"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-string p0, "{"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lgc8;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, "}"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
