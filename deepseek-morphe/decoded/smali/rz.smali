.class public final Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ltn;

.field public final b:Loz;

.field public final c:Lqc;

.field public final d:Lgd;


# direct methods
.method public constructor <init>(Lsz;Lw44;Ltn;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lrz;->a:Ltn;

    .line 5
    .line 6
    new-instance p3, Loz;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p3, v0}, Loz;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lrz;->b:Loz;

    .line 13
    .line 14
    new-instance p3, Lqc;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p3, p2, v1}, Lqc;-><init>(Lw44;B)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lrz;->c:Lqc;

    .line 21
    .line 22
    new-instance p2, Lgd;

    .line 23
    .line 24
    new-instance p3, Lt4d;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {p3, v1}, Lt4d;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sget-object v2, Lsz;->a:Lsz;

    .line 33
    .line 34
    invoke-virtual {p3, v1, v2}, Lt4d;->K(FLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lsz;->b:Lsz;

    .line 38
    .line 39
    invoke-virtual {p3, v1, v2}, Lt4d;->K(FLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lg04;

    .line 43
    .line 44
    iget-object v2, p3, Lt4d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p3, p3, Lt4d;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, [F

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    array-length v4, p3

    .line 57
    invoke-static {v3, v4}, Lah7;->L(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v0, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {v1, v2, p3}, Lg04;-><init>(Ljava/util/List;[F)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p1}, Lgd;-><init>(Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p2, Lgd;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p3, Ldx8;

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lgd;->v(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lrz;->d:Lgd;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lsz;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz;->d:Lgd;

    .line 2
    .line 3
    iget-object p0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsz;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lqz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrz;->d:Lgd;

    .line 6
    .line 7
    invoke-direct {v0, p0, v3, v1, v2}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsz;->a:Lsz;

    .line 11
    .line 12
    sget-object v1, Lga8;->c:Lga8;

    .line 13
    .line 14
    invoke-virtual {v3, p0, v1, v0, p1}, Lgd;->b(Ljava/lang/Object;Lga8;Lld5;Lwm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    sget-object v0, Lao3;->a:Lao3;

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrz;->d:Lgd;

    .line 2
    .line 3
    iget-object v0, p0, Lgd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldx8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lsz;->a:Lsz;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldx8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lvgb;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrz;->d:Lgd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lg04;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object v2, Lsz;->b:Lsz;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eq v1, v5, :cond_0

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    iget-object v6, v0, Lgd;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ldx8;

    .line 26
    .line 27
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lsz;

    .line 32
    .line 33
    sget-object v7, Lpz;->a:[I

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    aget v6, v7, v6

    .line 40
    .line 41
    if-ne v6, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lgd;->h()Lg04;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lg04;->a:Ljava/util/List;

    .line 48
    .line 49
    sget-object v4, Lsz;->c:Lsz;

    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, v5, :cond_3

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v2, Lsz;->a:Lsz;

    .line 63
    .line 64
    :cond_3
    :goto_1
    new-instance v1, Lqz;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, p0, v0, v4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lga8;->c:Lga8;

    .line 71
    .line 72
    invoke-virtual {v0, v2, p0, v1, p1}, Lgd;->b(Ljava/lang/Object;Lga8;Lld5;Lwm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ldbc;->a:Ldbc;

    .line 77
    .line 78
    sget-object v0, Lao3;->a:Lao3;

    .line 79
    .line 80
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object p0, p1

    .line 84
    :goto_2
    if-ne p0, v0, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    return-object p1
.end method
