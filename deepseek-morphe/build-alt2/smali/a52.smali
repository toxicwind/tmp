.class public final synthetic La52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lt7b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ZLt7b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La52;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, La52;->b:Lt7b;

    .line 7
    .line 8
    iput-wide p3, p0, La52;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v5, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    const p1, 0x7f07007f

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean p1, p0, La52;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const p1, -0x5b209310

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0f00ab

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v5, p1, p2, v5, v2}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const p1, -0x5b208c09

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0f004b

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    sget-object p1, Lp58;->a:Lp58;

    .line 58
    .line 59
    const/high16 p2, 0x41d00000    # 26.0f

    .line 60
    .line 61
    invoke-static {p1, p2}, Lr0b;->n(Ls58;F)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, La52;->b:Lt7b;

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    sget-object v2, Lqd3;->a:Lq30;

    .line 78
    .line 79
    if-ne v3, v2, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v3, Llt;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-direct {v3, p2, v2}, Llt;-><init>(Lt7b;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v3, Lvc5;

    .line 92
    .line 93
    invoke-static {p1, v3}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    iget-wide v3, p0, La52;->c:J

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 110
    .line 111
    return-object p0
.end method
