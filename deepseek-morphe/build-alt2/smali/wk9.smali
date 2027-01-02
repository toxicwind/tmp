.class public final synthetic Lwk9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnl9;


# direct methods
.method public synthetic constructor <init>(JLnl9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwk9;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lwk9;->b:Lnl9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Ljg5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, p1}, Ljg5;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v8

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-virtual {v6, p2, p3}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    iget-wide v1, p0, Lwk9;->a:J

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const p0, -0x1dc9ca2f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p0}, Ljg5;->j0(I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lp58;->a:Lp58;

    .line 59
    .line 60
    const/high16 p1, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-static {p0, p1}, Lr0b;->n(Ls58;F)Ls58;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x6

    .line 68
    const/high16 v3, 0x40200000    # 2.5f

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v0 .. v7}, Ltf9;->a(Ls58;JFIFLjg5;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v8}, Ljg5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const p1, -0x1dc66309

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljg5;->j0(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lwk9;->b:Lnl9;

    .line 85
    .line 86
    invoke-virtual {v6, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lqd3;->a:Lq30;

    .line 97
    .line 98
    if-ne p2, p1, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance p2, Lzk9;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lzk9;-><init>(Lnl9;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast p2, Laz4;

    .line 109
    .line 110
    invoke-static {p2, v1, v2, v6, v8}, Lzo8;->a(Laz4;JLjg5;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljg5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 121
    .line 122
    return-object p0
.end method
