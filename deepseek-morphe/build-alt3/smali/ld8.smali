.class public abstract Lld8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lgd8;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lld8;->a:Lgd8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lld8;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2}, Lgd8;->e(Lld8;Lfd8;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {v0}, Lgd8;->d()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lgd8;->c:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v1, v0, Lgd8;->d:Lmd8;

    .line 24
    .line 25
    iget-object v0, v0, Lgd8;->a:Lf8;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_3
    iget-object v4, v1, Lmd8;->h:Lld8;

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_8

    .line 37
    .line 38
    iget v4, v1, Lmd8;->g:I

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v5, v4, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v4, v1, Lmd8;->f:Lid8;

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lmd8;->c(I)Lid8;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_5
    iput-object v2, v1, Lmd8;->f:Lid8;

    .line 53
    .line 54
    iput v3, v1, Lmd8;->g:I

    .line 55
    .line 56
    iput-object v2, v1, Lmd8;->h:Lld8;

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object v0, v0, Lf8;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lgn8;

    .line 65
    .line 66
    iget-object v0, v0, Lgn8;->a:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    invoke-virtual {v4}, Lid8;->c()V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_0
    iget-object v0, v1, Lmd8;->a:Lw7b;

    .line 76
    .line 77
    sget-object v1, Lnd8;->p:Lnd8;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_8
    :goto_1
    iput-boolean v3, p0, Lld8;->b:Z

    .line 83
    .line 84
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
