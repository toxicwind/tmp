.class public final Lgo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lrc2;

.field public final synthetic b:Ly43;


# direct methods
.method public constructor <init>(Lrc2;Ly43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo2;->a:Lrc2;

    .line 5
    .line 6
    iput-object p2, p0, Lgo2;->b:Ly43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lnn;

    .line 2
    .line 3
    check-cast p2, Ljg5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgo2;->a:Lrc2;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lqd3;->a:Lq30;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lfo2;

    .line 28
    .line 29
    invoke-direct {v0, p1, v2}, Lfo2;-><init>(Lrc2;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v0, Ltc5;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {v2, p3, v0, p2, v2}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lgo2;->b:Ly43;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-ne v3, v1, :cond_4

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Ly43;->i()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    and-int/2addr p0, p3

    .line 60
    if-ne p0, p3, :cond_3

    .line 61
    .line 62
    move v2, p3

    .line 63
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sget-object v0, Lp58;->a:Lp58;

    .line 77
    .line 78
    sget-object v2, Lke2;->H:Lpu8;

    .line 79
    .line 80
    invoke-static {v0, v2}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    if-ne v3, v1, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v3, Lfo2;

    .line 97
    .line 98
    invoke-direct {v3, p1, p3}, Lfo2;-><init>(Lrc2;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast v3, Ltc5;

    .line 105
    .line 106
    const/4 p1, 0x6

    .line 107
    invoke-static {p1, v3, p2, v0, p0}, Lju0;->i(ILtc5;Ljg5;Ls58;Z)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ldbc;->a:Ldbc;

    .line 111
    .line 112
    return-object p0
.end method
