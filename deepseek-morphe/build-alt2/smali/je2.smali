.class public final Lje2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lno9;

.field public final b:Lu7b;

.field public final c:Ltc5;

.field public final d:Lf58;

.field public final e:Lvva;

.field public final f:Llo9;

.field public final g:Lno9;

.field public final h:Lno9;


# direct methods
.method public constructor <init>(Lr63;Lno9;Lw7b;Ltc5;Lf58;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lje2;->a:Lno9;

    .line 5
    .line 6
    iput-object p3, p0, Lje2;->b:Lu7b;

    .line 7
    .line 8
    iput-object p4, p0, Lje2;->c:Ltc5;

    .line 9
    .line 10
    iput-object p5, p0, Lje2;->d:Lf58;

    .line 11
    .line 12
    const/4 p3, 0x7

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-static {p4, p4, p3}, Ljpd;->n(III)Lvva;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lje2;->e:Lvva;

    .line 19
    .line 20
    new-instance v0, Llo9;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llo9;-><init>(Lvva;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lje2;->f:Llo9;

    .line 26
    .line 27
    new-instance p3, Lsd2;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p3, v0, v1, v2}, Lsd2;-><init>(ILwm3;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Lg05;->a(Lhz4;Lkd5;)Lew1;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v3, p5, Lf58;->g:Lno9;

    .line 40
    .line 41
    new-instance v4, Lpt0;

    .line 42
    .line 43
    invoke-direct {v4, p0, v1, v2}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ls05;

    .line 47
    .line 48
    invoke-direct {v5, p3, v3, v4, p4}, Ls05;-><init>(Lhz4;Lhz4;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lno9;->a:Lu7b;

    .line 52
    .line 53
    invoke-interface {p2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lsu;

    .line 58
    .line 59
    invoke-virtual {p2}, Lsu;->s()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p5, p2}, Lnyd;->A(Lf58;Ljava/lang/String;)Lj48;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p3, Lmwa;->a:Lcr;

    .line 68
    .line 69
    invoke-static {v5, p1, p3, p2}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lje2;->g:Lno9;

    .line 74
    .line 75
    new-instance p5, Lc90;

    .line 76
    .line 77
    invoke-direct {p5, p2, v2}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lno9;->a:Lu7b;

    .line 81
    .line 82
    invoke-interface {p2}, Lu7b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lj48;

    .line 87
    .line 88
    invoke-static {p2}, Loza;->S(Lj48;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p5, p1, p3, p2}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lje2;->h:Lno9;

    .line 101
    .line 102
    new-instance p2, Ls3;

    .line 103
    .line 104
    const/16 p3, 0x12

    .line 105
    .line 106
    invoke-direct {p2, p0, v1, p3}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, p4, p2, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 110
    .line 111
    .line 112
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

.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lje2;->h:Lno9;

    .line 2
    .line 3
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 4
    .line 5
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b()Lno9;
    .locals 0

    .line 1
    iget-object p0, p0, Lje2;->h:Lno9;

    .line 2
    .line 3
    return-object p0
.end method
