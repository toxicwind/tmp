.class public final Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxnb;


# instance fields
.field public final a:Lob3;

.field public final b:Lla8;

.field public final c:Ldx8;


# direct methods
.method public constructor <init>(Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp0;->a:Lob3;

    .line 5
    .line 6
    new-instance p1, Lla8;

    .line 7
    .line 8
    invoke-direct {p1}, Lla8;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljp0;->b:Lla8;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ljp0;->c:Ldx8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lpnb;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lip0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lip0;

    .line 7
    .line 8
    iget v1, v0, Lip0;->f:I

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
    iput v1, v0, Lip0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lip0;

    .line 21
    .line 22
    check-cast p2, Lxm3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lip0;-><init>(Ljp0;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lip0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lip0;->f:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lhp0;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lhp0;-><init>(Lpnb;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcd;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p1, p0, p2, v3, v1}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lip0;->f:I

    .line 62
    .line 63
    iget-object p0, p0, Ljp0;->b:Lla8;

    .line 64
    .line 65
    invoke-static {p0, p1, v0}, Lla8;->a(Lla8;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lao3;->a:Lao3;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 75
    .line 76
    return-object p0
.end method

.method public final b(Ltc5;Ljg5;I)V
    .locals 11

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Ljp0;->c:Ldx8;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lhp0;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lgp0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p3, v3}, Lgp0;-><init>(Ljp0;Ltc5;IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v7, v6, Lhp0;->a:Lpnb;

    .line 63
    .line 64
    const/16 v0, 0x180

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v5, p0, Ljp0;->a:Lob3;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v5 .. v10}, Lob3;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v8, p1

    .line 79
    move-object v9, p2

    .line 80
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Lgp0;

    .line 90
    .line 91
    invoke-direct {p2, p0, v8, p3, v4}, Lgp0;-><init>(Ljp0;Ltc5;IB)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lrr9;->d:Ljd5;

    .line 95
    .line 96
    :cond_4
    return-void
.end method
