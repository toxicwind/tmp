.class public abstract Lr0b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljw4;

.field public static final b:Ljw4;

.field public static final c:Ljw4;

.field public static final d:Lpyc;

.field public static final e:Lpyc;

.field public static final f:Lpyc;

.field public static final g:Lpyc;

.field public static final h:Lpyc;

.field public static final i:Lpyc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljw4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ljw4;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr0b;->a:Ljw4;

    .line 10
    .line 11
    new-instance v0, Ljw4;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v3, v2}, Ljw4;-><init>(IF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr0b;->b:Ljw4;

    .line 18
    .line 19
    new-instance v0, Ljw4;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v0, v4, v2}, Ljw4;-><init>(IF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lr0b;->c:Ljw4;

    .line 26
    .line 27
    sget-object v0, Lqmd;->p:Lpr0;

    .line 28
    .line 29
    new-instance v2, Lpyc;

    .line 30
    .line 31
    new-instance v5, Lk4b;

    .line 32
    .line 33
    const/16 v6, 0xb

    .line 34
    .line 35
    invoke-direct {v5, v0, v6}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct {v2, v1, v7, v5, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lr0b;->d:Lpyc;

    .line 43
    .line 44
    sget-object v0, Lqmd;->o:Lpr0;

    .line 45
    .line 46
    new-instance v2, Lpyc;

    .line 47
    .line 48
    new-instance v5, Lk4b;

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1, v7, v5, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lr0b;->e:Lpyc;

    .line 57
    .line 58
    sget-object v0, Lqmd;->m:Lqr0;

    .line 59
    .line 60
    new-instance v1, Lpyc;

    .line 61
    .line 62
    new-instance v2, Lk4b;

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {v2, v0, v5}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3, v7, v2, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lr0b;->f:Lpyc;

    .line 73
    .line 74
    sget-object v0, Lqmd;->l:Lqr0;

    .line 75
    .line 76
    new-instance v1, Lpyc;

    .line 77
    .line 78
    new-instance v2, Lk4b;

    .line 79
    .line 80
    invoke-direct {v2, v0, v5}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3, v7, v2, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lr0b;->g:Lpyc;

    .line 87
    .line 88
    sget-object v0, Lqmd;->g:Lrr0;

    .line 89
    .line 90
    new-instance v1, Lpyc;

    .line 91
    .line 92
    new-instance v2, Lk4b;

    .line 93
    .line 94
    const/16 v3, 0xd

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v4, v7, v2, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lr0b;->h:Lpyc;

    .line 103
    .line 104
    sget-object v0, Lqmd;->c:Lrr0;

    .line 105
    .line 106
    new-instance v1, Lpyc;

    .line 107
    .line 108
    new-instance v2, Lk4b;

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v4, v7, v2, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lr0b;->i:Lpyc;

    .line 117
    .line 118
    return-void
.end method

.method public static final a(Ls58;FF)Ls58;
    .locals 1

    .line 1
    new-instance v0, Lbcc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbcc;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Ls58;FFI)Ls58;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lr0b;->a(Ls58;FF)Ls58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Ls58;F)Ls58;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lr0b;->c:Ljw4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljw4;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1, p1}, Ljw4;-><init>(IF)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :goto_0
    invoke-interface {p0, p1}, Ls58;->N(Ls58;)Ls58;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic d(Ls58;)Ls58;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Ls58;F)Ls58;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lr0b;->a:Ljw4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljw4;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1, p1}, Ljw4;-><init>(IF)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :goto_0
    invoke-interface {p0, p1}, Ls58;->N(Ls58;)Ls58;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic f(Ls58;)Ls58;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Ls58;F)Ls58;
    .locals 7

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lq0b;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(Ls58;FFI)Ls58;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p2

    .line 17
    :goto_1
    new-instance v2, Lq0b;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v8}, Lq0b;-><init>(FFFFZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Ls58;->N(Ls58;)Ls58;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final i(Ls58;)Ls58;
    .locals 7

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x438c0000    # 280.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v2

    .line 10
    invoke-direct/range {v0 .. v6}, Lq0b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Ls58;F)Ls58;
    .locals 6

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p1

    .line 6
    move v5, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lq0b;-><init>(ZFFFF)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Ls58;FF)Ls58;
    .locals 6

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v4, p1

    .line 5
    move v5, p2

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lq0b;-><init>(ZFFFF)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Ls58;FFFFI)Ls58;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v5, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v7, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v7, p4

    .line 24
    :goto_2
    new-instance v2, Lq0b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lq0b;-><init>(ZFFFF)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Ls58;->N(Ls58;)Ls58;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final m(F)Ls58;
    .locals 7

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p0

    .line 9
    move v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lq0b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final n(Ls58;F)Ls58;
    .locals 6

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p1

    .line 6
    move v5, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lq0b;-><init>(ZFFFF)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final o(JLs58;)Ls58;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lub4;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lub4;->a(J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p2, v0, p0}, Lr0b;->p(Ls58;FF)Ls58;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final p(Ls58;FF)Ls58;
    .locals 6

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v4, p1

    .line 5
    move v5, p2

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lq0b;-><init>(ZFFFF)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Ls58;FFFF)Ls58;
    .locals 6

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lq0b;-><init>(ZFFFF)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic r(Ls58;FFFI)Ls58;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    move p3, v1

    .line 21
    :cond_2
    invoke-static {p0, p1, v0, p2, p3}, Lr0b;->q(Ls58;FFFF)Ls58;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final s(Ls58;F)Ls58;
    .locals 7

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lq0b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final t(Ls58;FF)Ls58;
    .locals 7

    .line 1
    new-instance v0, Lq0b;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    move v3, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lq0b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic u(Ls58;FFI)Ls58;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lr0b;->t(Ls58;FF)Ls58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final v(Ls58;Lab;Z)Ls58;
    .locals 3

    .line 1
    sget-object v0, Lqmd;->m:Lqr0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lr0b;->f:Lpyc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lqmd;->l:Lqr0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lr0b;->g:Lpyc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lpyc;

    .line 28
    .line 29
    new-instance v1, Lk4b;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Ls58;->N(Ls58;)Ls58;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final w(Ls58;Lrr0;Z)Ls58;
    .locals 3

    .line 1
    sget-object v0, Lqmd;->g:Lrr0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrr0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lr0b;->h:Lpyc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lqmd;->c:Lrr0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lrr0;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lr0b;->i:Lpyc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lpyc;

    .line 28
    .line 29
    new-instance v1, Lk4b;

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Ls58;->N(Ls58;)Ls58;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static x(Ls58;)Ls58;
    .locals 5

    .line 1
    sget-object v0, Lqmd;->p:Lpr0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lr0b;->d:Lpyc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lqmd;->o:Lpr0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lr0b;->e:Lpyc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lpyc;

    .line 24
    .line 25
    new-instance v2, Lk4b;

    .line 26
    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4, v2, v0}, Lpyc;-><init>(IZLjd5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
