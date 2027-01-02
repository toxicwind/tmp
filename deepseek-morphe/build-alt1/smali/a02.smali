.class public final La02;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf10;

.field public final c:Lc6;

.field public final d:Lc3b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf10;Lc6;Lc3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La02;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La02;->b:Lf10;

    .line 7
    .line 8
    iput-object p3, p0, La02;->c:Lc6;

    .line 9
    .line 10
    iput-object p4, p0, La02;->d:Lc3b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltf8;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltf8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxy1;

    .line 5
    .line 6
    instance-of v1, v1, Luy1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Luy1;

    .line 11
    .line 12
    iget-object v0, v0, Luy1;->a:Lrgc;

    .line 13
    .line 14
    iget-object v1, p0, La02;->c:Lc6;

    .line 15
    .line 16
    iget-object v2, p0, La02;->b:Lf10;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lc6;->k(Lf10;Lrgc;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, La02;->d:Lc3b;

    .line 24
    .line 25
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b(Lxf8;ZLz6d;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lxf8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz1;

    .line 4
    .line 5
    iget v0, v0, Ljz1;->a:I

    .line 6
    .line 7
    sget-object v1, Ljz1;->Companion:Liz1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v2, p1, Lxf8;->d:Lula;

    .line 16
    .line 17
    iget-object v3, p1, Lxf8;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p1, p1, Lxf8;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljz1;

    .line 27
    .line 28
    iget p1, p1, Ljz1;->a:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v8, Lrs1;

    .line 35
    .line 36
    const/16 p1, 0xd

    .line 37
    .line 38
    invoke-direct {v8, p1}, Lrs1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    iget-object v6, p0, La02;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, La5d;->d0(Lula;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;ZLvc5;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La5d;->T()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const p1, 0x7f0f0330

    .line 52
    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object p0, v2, Lula;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p1, ""

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3, p0}, Lz6d;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p3, p0}, Lz6d;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    iget-object p0, p3, Lz6d;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lpq2;

    .line 87
    .line 88
    invoke-virtual {p0}, Lpq2;->U()Lsu;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object p1, p3, Lz6d;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lpq2;

    .line 99
    .line 100
    iget-object p1, p1, Lpq2;->k:Lvc5;

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    if-eqz p2, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, La02;->d:Lc3b;

    .line 109
    .line 110
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method
