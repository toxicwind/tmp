.class public final Lncb;
.super Lju0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final V(Lsid;Lna;Ljava/util/ArrayList;)I
    .locals 8

    .line 1
    invoke-virtual {p2}, Lna;->r()Lgj7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v1, Lwzc;->j:Lgj7;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    move v7, p0

    .line 17
    move v0, p1

    .line 18
    move-object v2, p2

    .line 19
    :goto_0
    const/16 v3, 0x32

    .line 20
    .line 21
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lna;->v()Lgj7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Lna;->h()Lna;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-static {p2, v2, p0}, Lju0;->o(Lna;Lna;Z)Lzv8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, p0, Lzv8;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object p0, p0, Lzv8;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_2
    if-ge p1, v7, :cond_3

    .line 64
    .line 65
    new-instance v0, Lp44;

    .line 66
    .line 67
    iget p0, p2, Lna;->b:I

    .line 68
    .line 69
    add-int v2, p0, p1

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v6, 0x7e

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lp44;-><init>(Lgj7;IIZZC)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return v7
.end method
