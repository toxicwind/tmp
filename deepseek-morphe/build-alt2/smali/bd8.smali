.class public final synthetic Lbd8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laz4;

.field public final synthetic c:F

.field public final synthetic d:Lq67;

.field public final synthetic e:Lob3;


# direct methods
.method public synthetic constructor <init>(ZLaz4;FLq67;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbd8;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbd8;->b:Laz4;

    .line 7
    .line 8
    iput p3, p0, Lbd8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lbd8;->d:Lq67;

    .line 11
    .line 12
    iput-object p5, p0, Lbd8;->e:Lob3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljg5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    sget-object v1, Lp58;->a:Lp58;

    .line 30
    .line 31
    const/high16 v4, 0x43700000    # 240.0f

    .line 32
    .line 33
    const/high16 v5, 0x43b40000    # 360.0f

    .line 34
    .line 35
    invoke-static {v1, v4, v5, p2, v0}, Lr0b;->r(Ls58;FFFI)Ls58;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Ldd8;

    .line 40
    .line 41
    iget-object v4, p0, Lbd8;->b:Laz4;

    .line 42
    .line 43
    iget v5, p0, Lbd8;->c:F

    .line 44
    .line 45
    iget-boolean v6, p0, Lbd8;->a:Z

    .line 46
    .line 47
    invoke-direct {v0, v4, v5, v6, v2}, Ldd8;-><init>(Laz4;FZB)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2, v1}, Ls58;->N(Ls58;)Ls58;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, p0, Lbd8;->d:Lq67;

    .line 59
    .line 60
    invoke-static {p2, v0}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lah7;->e:Ld20;

    .line 65
    .line 66
    sget-object v1, Lqmd;->o:Lpr0;

    .line 67
    .line 68
    invoke-static {v0, v1, p1, v2}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p1, Ljg5;->U:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, p2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v4, Lld3;->b0:Lay0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v4, p1, Ljg5;->T:Z

    .line 95
    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljg5;->l(Ltc5;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v4, Lay0;->m:Lbc3;

    .line 108
    .line 109
    invoke-static {v4, p1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lay0;->l:Lbc3;

    .line 113
    .line 114
    invoke-static {v0, p1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lay0;->n:Lbc3;

    .line 122
    .line 123
    invoke-static {v1, p1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lay0;->k:Lbc3;

    .line 130
    .line 131
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x6

    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p0, p0, Lbd8;->e:Lob3;

    .line 140
    .line 141
    sget-object v0, Le93;->a:Le93;

    .line 142
    .line 143
    invoke-virtual {p0, v0, p1, p2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljg5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 154
    .line 155
    return-object p0
.end method
