.class public final Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lb66;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkl;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liob;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Liob;->b:Lmw1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmw1;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lkl;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhyb;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhyb;->d()Ljob;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Ljob;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lkl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhyb;

    .line 4
    .line 5
    iget-object v0, p0, Lhyb;->b:Lxpd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lhyb;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p1
.end method

.method public c(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lkl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhyb;

    .line 4
    .line 5
    iget-object v0, p0, Lhyb;->b:Lxpd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lhyb;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p1
.end method

.method public d()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lkl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhyb;

    .line 4
    .line 5
    iget-object v1, p0, Lkl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lda8;

    .line 8
    .line 9
    iget v2, p0, Lkl;->a:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Lkl;->a:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget v2, v1, Lda8;->c:I

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lhyb;->a:Lhqb;

    .line 24
    .line 25
    iget-object v5, v2, Lhqb;->b:Liob;

    .line 26
    .line 27
    invoke-virtual {v5}, Liob;->a()Lt4d;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lt4d;->M()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v2, Lhqb;->b:Liob;

    .line 35
    .line 36
    iget-object v6, v0, Lhyb;->b:Lxpd;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v5, p0, Lkl;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    iget-object v6, v1, Lda8;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v7, v1, Lda8;->c:I

    .line 46
    .line 47
    move v8, v4

    .line 48
    :goto_1
    if-ge v8, v7, :cond_1

    .line 49
    .line 50
    aget-object v9, v6, v8

    .line 51
    .line 52
    check-cast v9, Lvc5;

    .line 53
    .line 54
    invoke-interface {v9, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0, v5}, Lhyb;->l(Liob;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lhqb;->b(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lhqb;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lhqb;->b:Liob;

    .line 70
    .line 71
    iget-boolean v0, v0, Liob;->d:Z

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lhqb;->e(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lda8;->h()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget p0, p0, Lkl;->a:I

    .line 80
    .line 81
    if-lez p0, :cond_3

    .line 82
    .line 83
    return v3

    .line 84
    :cond_3
    return v4
.end method
