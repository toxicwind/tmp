.class public final Lc88;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Laga;


# instance fields
.field public final a:J

.field public final b:Luga;

.field public final c:Luga;

.field public final d:Luga;

.field public final e:Lrjd;

.field public final f:Lc88;

.field public g:Lbrb;

.field public h:I


# direct methods
.method public constructor <init>(JLuga;Luga;Luga;Lrjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc88;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lc88;->b:Luga;

    .line 7
    .line 8
    iput-object p4, p0, Lc88;->c:Luga;

    .line 9
    .line 10
    iput-object p5, p0, Lc88;->d:Luga;

    .line 11
    .line 12
    iput-object p6, p0, Lc88;->e:Lrjd;

    .line 13
    .line 14
    iput-object p0, p0, Lc88;->f:Lc88;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lc88;->h:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {v0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lc88;->p(Lbrb;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbrb;->b:Ln78;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ln78;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Ln78;->f:I

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Ln78;->e(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, p1}, Ln78;->a(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-float/2addr p0, v0

    .line 34
    const/high16 p1, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
.end method

.method public final c()Ls27;
    .locals 0

    .line 1
    iget-object p0, p0, Lc88;->d:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls27;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lrjd;
    .locals 0

    .line 1
    iget-object p0, p0, Lc88;->e:Lrjd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I)Lcs9;
    .locals 3

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbrb;->a:Larb;

    .line 13
    .line 14
    iget-object v0, v0, Larb;->a:Luo;

    .line 15
    .line 16
    iget-object v0, v0, Luo;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object p0, Lcs9;->e:Lcs9;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-static {p1, v2, v0}, Lvr8;->w0(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lbrb;->b(I)Lcs9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final f(Lkga;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lc88;->a:J

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, Lkga;->a:Ljga;

    .line 6
    .line 7
    iget-wide v2, v2, Ljga;->c:J

    .line 8
    .line 9
    cmp-long v2, v2, v0

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lkga;->b:Ljga;

    .line 16
    .line 17
    iget-wide v2, v2, Ljga;->c:J

    .line 18
    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lc88;->l()Lhz6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lc88;->c:Luga;

    .line 32
    .line 33
    invoke-virtual {v0}, Luga;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbrb;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    return-wide p0

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object v1, p1, Lkga;->a:Ljga;

    .line 50
    .line 51
    :goto_1
    iget v1, v1, Ljga;->b:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    iget-object v1, p1, Lkga;->b:Ljga;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lc88;->p(Lbrb;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v1, v2, p0}, Lvr8;->w0(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget-boolean p1, p1, Lkga;->c:Z

    .line 67
    .line 68
    invoke-static {v0, p0, p2, p1}, Lvr8;->S0(Lbrb;IZZ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc88;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getText()Luo;
    .locals 1

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Luo;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-direct {p0, v0}, Luo;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lbrb;->a:Larb;

    .line 20
    .line 21
    iget-object p0, p0, Larb;->a:Luo;

    .line 22
    .line 23
    return-object p0
.end method

.method public final h(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbrb;->b:Ln78;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ln78;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, v0, Ln78;->f:I

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lbrb;->i(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final i(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lzo8;->r(Lbrb;I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final j()Lbrb;
    .locals 0

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lkga;
    .locals 8

    .line 1
    iget-object v0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {v0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, v0, Lbrb;->a:Larb;

    .line 14
    .line 15
    iget-object v1, v1, Larb;->a:Luo;

    .line 16
    .line 17
    iget-object v1, v1, Luo;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lkga;

    .line 24
    .line 25
    new-instance v3, Ljga;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Lbrb;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-wide v6, p0, Lc88;->a:J

    .line 33
    .line 34
    invoke-direct {v3, v6, v7, v5, v4}, Ljga;-><init>(JII)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljga;

    .line 38
    .line 39
    add-int/lit8 v5, v1, -0x1

    .line 40
    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Lbrb;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, v6, v7, v0, v1}, Ljga;-><init>(JII)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, p0, v4}, Lkga;-><init>(Ljga;Ljga;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final l()Lhz6;
    .locals 1

    .line 1
    iget-object p0, p0, Lc88;->b:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhz6;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lhz6;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final m(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {v0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbrb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-wide p0, Llrb;->b:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v1, v0, Lbrb;->b:Ln78;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lc88;->p(Lbrb;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ge p0, v2, :cond_1

    .line 22
    .line 23
    sget-wide p0, Llrb;->b:J

    .line 24
    .line 25
    return-wide p0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    sub-int/2addr p0, v2

    .line 28
    invoke-static {p1, v3, p0}, Lvr8;->w0(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Ln78;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Lbrb;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p0, v2}, Ln78;->b(IZ)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p1, p0}, Lir8;->h(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0
.end method

.method public final n(Lfha;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lc88;->l()Lhz6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lc88;->c:Luga;

    .line 14
    .line 15
    invoke-virtual {v3}, Luga;->u()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v11, v3

    .line 20
    check-cast v11, Lbrb;

    .line 21
    .line 22
    if-nez v11, :cond_1

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_1
    iget-object v3, v1, Lfha;->c:Lhz6;

    .line 27
    .line 28
    iget-boolean v6, v1, Lfha;->d:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-interface {v3, v2, v4, v5}, Lhz6;->K(Lhz6;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, v1, Lfha;->a:J

    .line 37
    .line 38
    invoke-static {v4, v5, v2, v3}, Lvl8;->f(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v4, v1, Lfha;->f:Leha;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-wide v9, v0, Lc88;->a:J

    .line 47
    .line 48
    invoke-interface {v4, v9, v10}, Leha;->c(J)Lcga;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-eqz v4, :cond_4

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iget v4, v4, Lcga;->c:I

    .line 59
    .line 60
    :goto_1
    move v10, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget v4, v4, Lcga;->d:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v10, -0x1

    .line 66
    :goto_2
    iget-wide v4, v1, Lfha;->b:J

    .line 67
    .line 68
    const-wide v12, 0x7fffffff7fffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v14, v4, v12

    .line 74
    .line 75
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v14, v14, v16

    .line 81
    .line 82
    if-nez v14, :cond_5

    .line 83
    .line 84
    move-wide/from16 v14, v16

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {v4, v5, v2, v3}, Lvl8;->f(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    move-wide v14, v2

    .line 92
    :goto_3
    iget-wide v2, v11, Lbrb;->c:J

    .line 93
    .line 94
    const/16 v18, 0x20

    .line 95
    .line 96
    shr-long v4, v2, v18

    .line 97
    .line 98
    long-to-int v4, v4

    .line 99
    int-to-float v4, v4

    .line 100
    const-wide v19, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v2, v2, v19

    .line 106
    .line 107
    long-to-int v2, v2

    .line 108
    int-to-float v2, v2

    .line 109
    move-wide/from16 v21, v12

    .line 110
    .line 111
    shr-long v12, v7, v18

    .line 112
    .line 113
    long-to-int v3, v12

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v12, 0x0

    .line 119
    cmpg-float v5, v5, v12

    .line 120
    .line 121
    move/from16 v18, v12

    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    if-gez v5, :cond_6

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    cmpl-float v3, v3, v4

    .line 133
    .line 134
    if-lez v3, :cond_7

    .line 135
    .line 136
    move v3, v12

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 v3, 0x2

    .line 139
    :goto_4
    and-long v4, v7, v19

    .line 140
    .line 141
    long-to-int v4, v4

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    cmpg-float v5, v5, v18

    .line 147
    .line 148
    if-gez v5, :cond_8

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    cmpl-float v2, v4, v2

    .line 157
    .line 158
    if-lez v2, :cond_9

    .line 159
    .line 160
    move v2, v12

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    const/4 v2, 0x2

    .line 163
    :goto_5
    iget-object v4, v1, Lfha;->g:Lf50;

    .line 164
    .line 165
    iget-object v5, v1, Lfha;->e:Lkga;

    .line 166
    .line 167
    iget-object v13, v1, Lfha;->j:Ljava/util/ArrayList;

    .line 168
    .line 169
    move/from16 v19, v10

    .line 170
    .line 171
    iget-wide v9, v0, Lc88;->a:J

    .line 172
    .line 173
    if-eqz v6, :cond_a

    .line 174
    .line 175
    move-object v0, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move-wide/from16 v28, v9

    .line 178
    .line 179
    move-object v10, v0

    .line 180
    move-object v0, v1

    .line 181
    move v1, v3

    .line 182
    move-object v9, v4

    .line 183
    move-wide/from16 v3, v28

    .line 184
    .line 185
    invoke-static/range {v0 .. v5}, Lia3;->j(Lfha;IIJZ)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    move/from16 v23, v2

    .line 194
    .line 195
    move/from16 v24, v5

    .line 196
    .line 197
    move/from16 v26, v24

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move v1, v3

    .line 201
    move-wide/from16 v28, v9

    .line 202
    .line 203
    move-object v9, v4

    .line 204
    move-object v10, v5

    .line 205
    move-wide/from16 v3, v28

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Lia3;->j(Lfha;IIJZ)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move/from16 v24, v1

    .line 215
    .line 216
    move/from16 v23, v5

    .line 217
    .line 218
    move/from16 v25, v23

    .line 219
    .line 220
    move/from16 v26, v25

    .line 221
    .line 222
    move v5, v2

    .line 223
    :goto_6
    invoke-static {v1, v2}, Lgs8;->A(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-boolean v2, v0, Lfha;->h:Z

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    move/from16 v2, v26

    .line 232
    .line 233
    if-ne v1, v12, :cond_b

    .line 234
    .line 235
    if-ne v2, v12, :cond_b

    .line 236
    .line 237
    if-nez p2, :cond_b

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const/4 v12, 0x1

    .line 241
    if-ne v1, v12, :cond_e

    .line 242
    .line 243
    if-ne v2, v12, :cond_e

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_e

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move/from16 v2, v26

    .line 253
    .line 254
    const/4 v12, 0x2

    .line 255
    if-eq v1, v12, :cond_e

    .line 256
    .line 257
    if-eq v1, v2, :cond_d

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    :goto_7
    return-void

    .line 261
    :cond_e
    :goto_8
    iget-object v1, v11, Lbrb;->a:Larb;

    .line 262
    .line 263
    iget-object v1, v1, Larb;->a:Luo;

    .line 264
    .line 265
    iget-object v1, v1, Luo;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v6, :cond_12

    .line 272
    .line 273
    invoke-static {v7, v8, v11}, Lia3;->p(JLbrb;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v10, :cond_11

    .line 278
    .line 279
    iget-object v7, v10, Lkga;->b:Ljga;

    .line 280
    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    move-wide/from16 v26, v3

    .line 284
    .line 285
    iget-wide v2, v7, Ljga;->c:J

    .line 286
    .line 287
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v9, v2, v3}, Lf50;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-gez v2, :cond_f

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_f
    if-lez v2, :cond_10

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_10
    iget v1, v7, Ljga;->b:I

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_11
    move-wide/from16 v26, v3

    .line 310
    .line 311
    move v1, v6

    .line 312
    :goto_9
    move v9, v1

    .line 313
    :goto_a
    move v8, v6

    .line 314
    move/from16 v4, v19

    .line 315
    .line 316
    const/4 v1, -0x1

    .line 317
    goto :goto_d

    .line 318
    :cond_12
    move-wide/from16 v26, v3

    .line 319
    .line 320
    invoke-static {v7, v8, v11}, Lia3;->p(JLbrb;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    iget-object v3, v10, Lkga;->a:Ljga;

    .line 327
    .line 328
    if-eqz v3, :cond_15

    .line 329
    .line 330
    iget-wide v6, v3, Ljga;->c:J

    .line 331
    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v9, v4, v6}, Lf50;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-gez v4, :cond_13

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    if-lez v4, :cond_14

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_14
    iget v1, v3, Ljga;->b:I

    .line 352
    .line 353
    :goto_b
    move v6, v1

    .line 354
    goto :goto_c

    .line 355
    :cond_15
    move v6, v2

    .line 356
    :goto_c
    move v9, v2

    .line 357
    goto :goto_a

    .line 358
    :goto_d
    if-eq v4, v1, :cond_16

    .line 359
    .line 360
    move v10, v4

    .line 361
    goto :goto_f

    .line 362
    :cond_16
    and-long v2, v14, v21

    .line 363
    .line 364
    cmp-long v2, v2, v16

    .line 365
    .line 366
    if-nez v2, :cond_17

    .line 367
    .line 368
    :goto_e
    move v10, v1

    .line 369
    goto :goto_f

    .line 370
    :cond_17
    invoke-static {v14, v15, v11}, Lia3;->p(JLbrb;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    goto :goto_e

    .line 375
    :goto_f
    iget v1, v0, Lfha;->m:I

    .line 376
    .line 377
    const/16 v18, 0x2

    .line 378
    .line 379
    add-int/lit8 v7, v1, 0x2

    .line 380
    .line 381
    iput v7, v0, Lfha;->m:I

    .line 382
    .line 383
    new-instance v4, Lcga;

    .line 384
    .line 385
    move v2, v5

    .line 386
    move-wide/from16 v5, v26

    .line 387
    .line 388
    invoke-direct/range {v4 .. v11}, Lcga;-><init>(JIIIILbrb;)V

    .line 389
    .line 390
    .line 391
    iget v1, v0, Lfha;->k:I

    .line 392
    .line 393
    move/from16 v7, v23

    .line 394
    .line 395
    move/from16 v3, v25

    .line 396
    .line 397
    invoke-virtual {v0, v1, v3, v7}, Lfha;->a(III)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v0, Lfha;->k:I

    .line 402
    .line 403
    iget v1, v0, Lfha;->l:I

    .line 404
    .line 405
    move/from16 v3, v24

    .line 406
    .line 407
    invoke-virtual {v0, v1, v3, v2}, Lfha;->a(III)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iput v1, v0, Lfha;->l:I

    .line 412
    .line 413
    iget-object v0, v0, Lfha;->i:Lz88;

    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v0, v1, v5, v6}, Lz88;->e(IJ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final o(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lc88;->c:Luga;

    .line 2
    .line 3
    invoke-virtual {p0}, Luga;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbrb;->b:Ln78;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ln78;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, v0, Ln78;->f:I

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lbrb;->h(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final p(Lbrb;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lc88;->f:Lc88;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc88;->g:Lbrb;

    .line 5
    .line 6
    if-eq v1, p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lbrb;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lbrb;->b:Ln78;

    .line 16
    .line 17
    iget-boolean v3, v1, Ln78;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v3, p1, Lbrb;->c:J

    .line 23
    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v1, v3}, Ln78;->d(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p1, Lbrb;->b:Ln78;

    .line 37
    .line 38
    iget v3, v3, Ln78;->f:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-le v1, v3, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_1
    :goto_0
    if-ltz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, p1, Lbrb;->b:Ln78;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ln78;->e(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-wide v7, p1, Lbrb;->c:J

    .line 53
    .line 54
    and-long/2addr v7, v5

    .line 55
    long-to-int v4, v7

    .line 56
    int-to-float v4, v4

    .line 57
    cmpl-float v3, v3, v4

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-gez v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, p1, Lbrb;->b:Ln78;

    .line 71
    .line 72
    iget v1, v1, Ln78;->f:I

    .line 73
    .line 74
    sub-int/2addr v1, v2

    .line 75
    :cond_4
    :goto_2
    iget-object v3, p1, Lbrb;->b:Ln78;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Ln78;->b(IZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lc88;->h:I

    .line 82
    .line 83
    iput-object p1, p0, Lc88;->g:Lbrb;

    .line 84
    .line 85
    :cond_5
    iget p0, p0, Lc88;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return p0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p0
.end method
