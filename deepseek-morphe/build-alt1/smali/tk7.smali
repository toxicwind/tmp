.class public final synthetic Ltk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltk7;->a:F

    .line 5
    .line 6
    iput p2, p0, Ltk7;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 v8, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v8

    .line 21
    invoke-virtual {v5, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lp58;->a:Lp58;

    .line 28
    .line 29
    iget p2, p0, Ltk7;->a:F

    .line 30
    .line 31
    invoke-static {p1, p2}, Lr0b;->g(Ls58;F)Ls58;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lqmd;->g:Lrr0;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lev0;->c(Lbb;Z)Lrm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v2, v5, Ljg5;->U:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v5, p2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v4, Lld3;->b0:Lay0;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, v5, Ljg5;->T:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljg5;->l(Ltc5;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v4, Lay0;->m:Lbc3;

    .line 77
    .line 78
    invoke-static {v4, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lay0;->l:Lbc3;

    .line 82
    .line 83
    invoke-static {v0, v5, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Lay0;->n:Lbc3;

    .line 91
    .line 92
    invoke-static {v2, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lay0;->k:Lbc3;

    .line 99
    .line 100
    invoke-static {v0, v5, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f0700a5

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v1, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const p2, 0x7f0f03c0

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget p0, p0, Ltk7;->b:F

    .line 118
    .line 119
    invoke-static {p1, p0}, Lr0b;->n(Ls58;F)Ls58;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object p0, Lqsb;->c:Lzi4;

    .line 124
    .line 125
    invoke-virtual {v5, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lkz3;

    .line 130
    .line 131
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 132
    .line 133
    iget-wide v3, p0, Lhz3;->a:J

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v8}, Ljg5;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 149
    .line 150
    return-object p0
.end method
