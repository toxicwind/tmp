.class public final Lgn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lvo2;

.field public final b:Le0;


# direct methods
.method public constructor <init>(Lvo2;Le0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn2;->a:Lvo2;

    .line 5
    .line 6
    iput-object p2, p0, Lgn2;->b:Le0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lsu;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lsu;->q()Lku;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Liu;->a:Liu;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsu;->r()Lou;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Lnu;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lnu;

    .line 26
    .line 27
    iget-boolean v0, v0, Lnu;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Ldm2;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ldm2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2, p1, v1}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    instance-of p1, p1, Llu;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ldm2;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p1, v0}, Ldm2;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, p1, v1}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lgn2;->a:Lvo2;

    .line 2
    .line 3
    iget-object v0, v0, Lvo2;->b:Lpq2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpq2;->T()Lj48;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, v0, Lj48;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-long v1, p1

    .line 26
    const-wide/16 v3, 0x64

    .line 27
    .line 28
    mul-long/2addr v1, v3

    .line 29
    int-to-long v5, v0

    .line 30
    add-long/2addr v1, v5

    .line 31
    const-wide/16 v7, 0x1

    .line 32
    .line 33
    sub-long/2addr v1, v7

    .line 34
    div-long/2addr v1, v5

    .line 35
    sub-long/2addr v1, v3

    .line 36
    long-to-int p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lkk2;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lkk2;-><init>(Ljava/lang/Integer;B)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, v1, v0, p1}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    return p1
.end method

.method public final c(Lsu;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lsu;->i:Lw7b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbu;->a:Lbu;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-class p1, Lfn2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {}, Ll2d;->I()Lzed;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsid;

    .line 25
    .line 26
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lhaa;

    .line 29
    .line 30
    sget-object v2, Lju9;->a:Lku9;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfn2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lfn2;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ldm2;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-direct {p1, v0}, Ldm2;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lp7d;->S(Llv6;Lvc5;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final d(Lsu;Z)I
    .locals 4

    .line 1
    const-class v0, Lfn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lsid;

    .line 11
    .line 12
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lhaa;

    .line 15
    .line 16
    sget-object v3, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfn2;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lgn2;->b:Le0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Le0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p1, Lsu;->i:Lw7b;

    .line 47
    .line 48
    invoke-virtual {p2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v3, Lbu;->b:Lbu;

    .line 53
    .line 54
    invoke-static {p2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lsu;->N()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Lsu;->x(I)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move p2, v2

    .line 76
    :goto_0
    if-eqz p2, :cond_2

    .line 77
    .line 78
    :cond_1
    move v2, v1

    .line 79
    :cond_2
    invoke-virtual {p1}, Lsu;->y()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, v2, p1}, Lfn2;->b(ZZ)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lfh1;->A(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v0, 0x2

    .line 92
    if-eq p2, v0, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    if-eq p2, v1, :cond_3

    .line 96
    .line 97
    return p1

    .line 98
    :cond_3
    new-instance p2, Ldm2;

    .line 99
    .line 100
    invoke-direct {p2, v0}, Ldm2;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p2}, Lp7d;->S(Llv6;Lvc5;)V

    .line 104
    .line 105
    .line 106
    return p1

    .line 107
    :cond_4
    new-instance p2, Ldm2;

    .line 108
    .line 109
    invoke-direct {p2, v1}, Ldm2;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p2}, Lp7d;->S(Llv6;Lvc5;)V

    .line 113
    .line 114
    .line 115
    return p1
.end method
