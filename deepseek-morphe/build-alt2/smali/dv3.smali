.class public final Ldv3;
.super Lhv8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic C:Lr43;


# direct methods
.method public constructor <init>(Lr43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv3;->C:Lr43;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lf83;->K()Lq77;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfl0;

    .line 6
    .line 7
    sget-object v2, Lfp8;->U:Lgj7;

    .line 8
    .line 9
    sget-object v3, Lfp8;->V:Lgj7;

    .line 10
    .line 11
    filled-new-array {v2, v3}, [Lgj7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lfl0;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Llm0;

    .line 26
    .line 27
    invoke-direct {v1}, Llm0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbv3;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Lbv3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lbv3;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, v3}, Lbv3;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Lbv3;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v1, v4}, Lbv3;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lhv3;

    .line 61
    .line 62
    iget-object p0, p0, Ldv3;->C:Lr43;

    .line 63
    .line 64
    iget-object p0, p0, Lr43;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lqk7;

    .line 67
    .line 68
    iget-boolean p0, p0, Lqk7;->a:Z

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lhv3;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lq77;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p0, Lbv3;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {p0, v1}, Lbv3;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lq77;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p0, Lbv3;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p0, v1}, Lbv3;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lq77;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance p0, Lkm4;

    .line 95
    .line 96
    new-instance v1, Ljm4;

    .line 97
    .line 98
    invoke-direct {v1}, Ljm4;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v3, v3, [Lju0;

    .line 102
    .line 103
    aput-object v1, v3, v2

    .line 104
    .line 105
    invoke-direct {p0, v3}, Lkm4;-><init>([Lju0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lq77;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
