.class public final Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwa0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa0;->a:Lwa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbp9;Lt46;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lva0;

    .line 7
    .line 8
    iget v1, v0, Lva0;->g:I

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
    iput v1, v0, Lva0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lva0;-><init>(Lwa0;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lva0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lva0;->g:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lva0;->d:Lt46;

    .line 36
    .line 37
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lva0;->d:Lt46;

    .line 51
    .line 52
    iput v1, v0, Lva0;->g:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lbp9;->c(Lt46;Lxm3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lao3;->a:Lao3;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lx46;

    .line 64
    .line 65
    instance-of p1, p0, Lcfb;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lra0;

    .line 70
    .line 71
    check-cast p0, Lcfb;

    .line 72
    .line 73
    iget-object p3, p0, Lcfb;->a:Lb26;

    .line 74
    .line 75
    iget-object p2, p2, Lt46;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p3, p2, v1}, Lia3;->k(Lb26;Landroid/content/Context;I)Lvv8;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, p0}, Lra0;-><init>(Lvv8;Lcfb;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    instance-of p1, p0, Lmp4;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    new-instance p1, Lpa0;

    .line 90
    .line 91
    check-cast p0, Lmp4;

    .line 92
    .line 93
    iget-object p3, p0, Lmp4;->a:Lb26;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    iget-object p2, p2, Lt46;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p3, p2, v1}, Lia3;->k(Lb26;Landroid/content/Context;I)Lvv8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_5
    invoke-direct {p1, v2, p0}, Lpa0;-><init>(Lvv8;Lmp4;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
