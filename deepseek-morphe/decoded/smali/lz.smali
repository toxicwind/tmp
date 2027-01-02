.class public final Llz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzd8;


# instance fields
.field public final synthetic a:Lgd;

.field public final synthetic b:Lfy4;


# direct methods
.method public constructor <init>(Lgd;Lmlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz;->a:Lgd;

    .line 5
    .line 6
    iput-object p2, p0, Llz;->b:Lfy4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X0(JJI)J
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p5, p1, :cond_0

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p1, p3

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Llz;->a:Lgd;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lgd;->m(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2}, Lgd;->q()F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-float p3, p1, p3

    .line 26
    .line 27
    iget-object p2, p2, Lgd;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lfd;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lfd;->b(Lfd;F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Llz;->b(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method

.method public final Y(JLwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljz;

    .line 7
    .line 8
    iget v1, v0, Ljz;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljz;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljz;

    .line 21
    .line 22
    check-cast p3, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ljz;-><init>(Llz;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ljz;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ljz;->g:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Ljz;->d:J

    .line 37
    .line 38
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lvmc;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-object v1, p0, Llz;->a:Lgd;

    .line 57
    .line 58
    iget-object v3, v1, Lgd;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lzw8;

    .line 61
    .line 62
    invoke-virtual {v3}, Lzw8;->f()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1}, Lgd;->h()Lg04;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lg04;->d()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 79
    .line 80
    .line 81
    cmpg-float v4, v4, v5

    .line 82
    .line 83
    if-gtz v4, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    cmpg-float v4, v4, v5

    .line 90
    .line 91
    if-gtz v4, :cond_3

    .line 92
    .line 93
    cmpl-float v1, v3, v1

    .line 94
    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    iput-wide p1, v0, Ljz;->d:J

    .line 98
    .line 99
    iput v2, v0, Ljz;->g:I

    .line 100
    .line 101
    invoke-virtual {p0, p3, v0}, Llz;->a(FLxm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p3, Lao3;->a:Lao3;

    .line 106
    .line 107
    if-ne p0, p3, :cond_4

    .line 108
    .line 109
    return-object p3

    .line 110
    :cond_3
    const-wide/16 p1, 0x0

    .line 111
    .line 112
    :cond_4
    :goto_1
    new-instance p0, Lvmc;

    .line 113
    .line 114
    invoke-direct {p0, p1, p2}, Lvmc;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final a(FLxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    sget-object v1, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lzc;

    .line 15
    .line 16
    iget-object v2, p0, Llz;->b:Lfy4;

    .line 17
    .line 18
    iget-object p0, p0, Llz;->a:Lgd;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v0, v2, p0, p1, v7}, Lzc;-><init>(Lfy4;Lgd;FLwm3;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lla8;

    .line 28
    .line 29
    new-instance v6, Lcd;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v6, p0, v0, v7, p1}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lf40;

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    sget-object v4, Lga8;->b:Lga8;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lf40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfd5;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p2}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lao3;->a:Lao3;

    .line 51
    .line 52
    if-ne p0, p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v1

    .line 56
    :goto_0
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    return-object v1
.end method

.method public final a1(JJLwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p5, Liz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Liz;

    .line 7
    .line 8
    iget p2, p1, Liz;->g:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Liz;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Liz;

    .line 21
    .line 22
    check-cast p5, Lxm3;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Liz;-><init>(Llz;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Liz;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget p5, p1, Liz;->g:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    if-ne p5, v0, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Liz;->d:J

    .line 37
    .line 38
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Llz;->a:Lgd;

    .line 53
    .line 54
    iget-object p5, p2, Lgd;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Lzw8;

    .line 57
    .line 58
    invoke-virtual {p5}, Lzw8;->f()F

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-virtual {p2}, Lgd;->h()Lg04;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lg04;->d()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 75
    .line 76
    .line 77
    cmpg-float v1, v1, v2

    .line 78
    .line 79
    if-gtz v1, :cond_3

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    cmpg-float v1, v1, v2

    .line 86
    .line 87
    if-gtz v1, :cond_3

    .line 88
    .line 89
    cmpl-float p2, p5, p2

    .line 90
    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    invoke-static {p3, p4}, Lvmc;->c(J)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput-wide p3, p1, Liz;->d:J

    .line 98
    .line 99
    iput v0, p1, Liz;->g:I

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Llz;->a(FLxm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lao3;->a:Lao3;

    .line 106
    .line 107
    if-ne p0, p1, :cond_4

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    const-wide/16 p3, 0x0

    .line 111
    .line 112
    :cond_4
    :goto_1
    new-instance p0, Lvmc;

    .line 113
    .line 114
    invoke-direct {p0, p3, p4}, Lvmc;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final b(F)J
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long v0, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    or-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public final g0(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpg-float p3, p2, p3

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    if-ne p1, p3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Llz;->a:Lgd;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lgd;->m(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Lgd;->q()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    sub-float p3, p2, p3

    .line 31
    .line 32
    iget-object p1, p1, Lgd;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lfd;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lfd;->b(Lfd;F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3}, Llz;->b(F)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    const-wide/16 p0, 0x0

    .line 45
    .line 46
    return-wide p0
.end method
