.class public final Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lob3;


# direct methods
.method public constructor <init>(Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl;->a:Lob3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lem;

    .line 2
    .line 3
    check-cast p2, Lqb8;

    .line 4
    .line 5
    check-cast p3, Ljg5;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sget-object v0, Lul;->a:Lzi4;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkd5;

    .line 20
    .line 21
    iget-object p0, p0, Ltl;->a:Lob3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const v0, 0x1eb3c6b5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p4, p4, 0x7e

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1}, Ljg5;->r(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const v2, 0x1eb4a411

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v2}, Ljg5;->j0(I)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lp58;->a:Lp58;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3}, Lr0b;->c(Ls58;F)Ls58;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lqmd;->c:Lrr0;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lev0;->c(Lbb;Z)Lrm7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v4, p3, Ljg5;->U:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p3}, Ljg5;->m()Lm29;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {p3, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v6, Lld3;->b0:Lay0;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljg5;->n0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v6, p3, Ljg5;->T:Z

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 92
    .line 93
    invoke-virtual {p3, v6}, Ljg5;->l(Ltc5;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p3}, Ljg5;->w0()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v6, Lay0;->m:Lbc3;

    .line 101
    .line 102
    invoke-static {v6, p3, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lay0;->l:Lbc3;

    .line 106
    .line 107
    invoke-static {v3, p3, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lay0;->n:Lbc3;

    .line 115
    .line 116
    invoke-static {v4, p3, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Ltx8;->p(Ljg5;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lay0;->k:Lbc3;

    .line 123
    .line 124
    invoke-static {v3, p3, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v2, p4, 0x7e

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0, p1, p2, p3, v2}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    shr-int/lit8 p0, p4, 0x3

    .line 137
    .line 138
    and-int/lit8 p0, p0, 0xe

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v0, p2, p3, p0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    invoke-virtual {p3, p0}, Ljg5;->r(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v1}, Ljg5;->r(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 155
    .line 156
    return-object p0
.end method
