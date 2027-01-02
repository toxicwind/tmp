.class public final Lwz1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lyz1;


# instance fields
.field public final a:Lkla;

.field public final b:Lvc5;

.field public final c:Lvg3;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lkla;Lvc5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz1;->a:Lkla;

    .line 5
    .line 6
    iput-object p2, p0, Lwz1;->b:Lvc5;

    .line 7
    .line 8
    invoke-static {p1}, Ldy3;->d0(Lkla;)Lvg3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwz1;->c:Lvg3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lwz1;->d:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    :cond_1
    move v0, v1

    .line 28
    :cond_2
    iput-boolean v0, p0, Lwz1;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lqf2;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvz1;

    .line 7
    .line 8
    iget v1, v0, Lvz1;->f:I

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
    iput v1, v0, Lvz1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvz1;-><init>(Lwz1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvz1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvz1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lwz1;->e:Z

    .line 56
    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/4 p2, 0x0

    .line 61
    iput-boolean p2, p0, Lwz1;->e:Z

    .line 62
    .line 63
    sget-object p2, Lao3;->a:Lao3;

    .line 64
    .line 65
    iget-object v1, p0, Lwz1;->c:Lvg3;

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    iget-object p0, p0, Lwz1;->b:Lvc5;

    .line 70
    .line 71
    if-eqz p0, :cond_8

    .line 72
    .line 73
    iput v3, v0, Lvz1;->f:I

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p2, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object p2, p0

    .line 83
    :goto_1
    check-cast p2, Lsbb;

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_6
    iget-object p0, p0, Lwz1;->a:Lkla;

    .line 87
    .line 88
    iget-object p0, p0, Lkla;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput v2, v0, Lvz1;->f:I

    .line 91
    .line 92
    invoke-virtual {p1, v1, p0, v0}, Lqf2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, p2, :cond_7

    .line 97
    .line 98
    :goto_2
    return-object p2

    .line 99
    :cond_7
    move-object p2, p0

    .line 100
    :goto_3
    check-cast p2, Lvf4;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    new-instance p0, Lsbb;

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lsbb;-><init>(Lvf4;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_8
    :goto_4
    return-object v4
.end method
