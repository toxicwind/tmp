.class public final Lsr0;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lnhb;

.field public final e:B


# direct methods
.method public constructor <init>(Lnhb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr0;->d:Lnhb;

    .line 5
    .line 6
    iput-byte p2, p0, Lsr0;->e:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lsr0;->d:Lnhb;

    .line 3
    .line 4
    iget-byte p0, p0, Lsr0;->e:B

    .line 5
    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnhb;->c(Lzlb;)Lav0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lzlb;->d:Li24;

    .line 14
    .line 15
    iget v2, p1, Lzlb;->c:I

    .line 16
    .line 17
    iget-object v3, v1, Lnhb;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Li24;->e(ILjava/lang/String;)Llw1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    if-gt v4, p0, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Li24;->q(Llw1;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-static {v3, v2}, Li24;->k(Llw1;I)Llw1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-gt v4, p0, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Li24;->q(Llw1;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x41

    .line 48
    .line 49
    const-string v4, "mathnormal"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v4}, Li24;->d(CILjava/lang/String;)Llw1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Llw1;->c:Lqx7;

    .line 64
    .line 65
    iget v2, v0, Lqx7;->b:F

    .line 66
    .line 67
    iget v0, v0, Lqx7;->c:F

    .line 68
    .line 69
    iget-object v1, v1, Lnhb;->e:Ljava/lang/String;

    .line 70
    .line 71
    int-to-float p0, p0

    .line 72
    add-float/2addr v2, v0

    .line 73
    mul-float/2addr v2, p0

    .line 74
    invoke-static {v1, p1, v2}, Lt30;->q(Ljava/lang/String;Lzlb;F)Lav0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Lxw1;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lxw1;-><init>(Llw1;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    new-instance v0, Lzr5;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, v1, v1}, Lav0;-><init>(Ll83;Ll83;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lav0;->e:F

    .line 91
    .line 92
    iget v2, p0, Lav0;->f:F

    .line 93
    .line 94
    add-float/2addr v2, v1

    .line 95
    iget-object v3, p1, Lzlb;->d:Li24;

    .line 96
    .line 97
    iget p1, p1, Lzlb;->c:I

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Li24;->c(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    neg-float v2, v2

    .line 107
    const/high16 v3, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v2, v3

    .line 110
    add-float/2addr v2, v1

    .line 111
    sub-float/2addr v2, p1

    .line 112
    iput v2, p0, Lav0;->g:F

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lzr5;->b(Lav0;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method
