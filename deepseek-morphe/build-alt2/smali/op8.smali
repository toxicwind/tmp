.class public final Lop8;
.super Lpx4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Lop8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lop8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lpx4;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lop8;->d:Lop8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Leg5;Lk10;Lq1b;Lpv4;Lsq8;)V
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-virtual {p1, p0}, Leg5;->c(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lh78;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Leg5;->c(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lh78;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p1, p4}, Leg5;->c(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lbe3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Leg5;->c(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg78;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p5, p0}, Lbe3;->p(Lh78;)Lg78;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Could not resolve state for movable content"

    .line 39
    .line 40
    invoke-static {p0}, Lg43;->h(Ljava/lang/String;)Lqa3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    iget-object p0, p1, Lg78;->a:Ln1b;

    .line 46
    .line 47
    invoke-static {p0}, Lp1b;->a(Ln1b;)Ln1b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p1, p3, Lq1b;->n:I

    .line 52
    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    iget p1, p3, Lq1b;->t:I

    .line 56
    .line 57
    add-int/2addr p1, p4

    .line 58
    invoke-virtual {p3, p1}, Lq1b;->u(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, p4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p1, "Check failed"

    .line 66
    .line 67
    invoke-static {p1}, Lud3;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget p1, p3, Lq1b;->t:I

    .line 71
    .line 72
    iget p5, p3, Lq1b;->i:I

    .line 73
    .line 74
    iget v0, p3, Lq1b;->j:I

    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lq1b;->a(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lq1b;->R()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lq1b;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ln1b;->o()Lq1b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v3, 0x2

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v4, p3

    .line 94
    :try_start_0
    invoke-static/range {v2 .. v7}, Lzu8;->w(Lq1b;ILq1b;ZZZ)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-virtual {v2, p4}, Lq1b;->f(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lq1b;->l()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lq1b;->k()V

    .line 105
    .line 106
    .line 107
    iput p1, v4, Lq1b;->t:I

    .line 108
    .line 109
    iput p5, v4, Lq1b;->i:I

    .line 110
    .line 111
    iput v0, v4, Lq1b;->j:I

    .line 112
    .line 113
    iget-object p1, p2, Lh78;->c:Lhe3;

    .line 114
    .line 115
    invoke-static {v4, p0, p1}, Lavd;->c(Lq1b;Ljava/util/List;Lsr9;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    invoke-virtual {v2, v1}, Lq1b;->f(Z)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method
