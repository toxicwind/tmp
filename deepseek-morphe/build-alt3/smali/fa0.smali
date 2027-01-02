.class public final synthetic Lfa0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Lob3;


# direct methods
.method public synthetic constructor <init>(Ls58;Lob3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfa0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfa0;->b:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lfa0;->c:Lob3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lob3;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lfa0;->a:B

    iput-object p1, p0, Lfa0;->b:Ls58;

    iput-object p2, p0, Lfa0;->c:Lob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfa0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, p0, Lfa0;->c:Lob3;

    .line 8
    .line 9
    iget-object p0, p0, Lfa0;->b:Ls58;

    .line 10
    .line 11
    check-cast p1, Ljg5;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lzt8;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Loza;->n(Ls58;Lob3;Ljg5;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lzt8;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, p1, p2}, Ldt8;->e(Ls58;Lob3;Ljg5;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    move v0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v4

    .line 54
    :goto_0
    and-int/2addr p2, v5

    .line 55
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    sget-object p2, Lqmd;->c:Lrr0;

    .line 62
    .line 63
    invoke-static {p2, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-wide v0, p1, Ljg5;->U:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v6, Lld3;->b0:Lay0;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, p1, Ljg5;->T:Z

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Ljg5;->l(Ltc5;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v6, Lay0;->m:Lbc3;

    .line 103
    .line 104
    invoke-static {v6, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lay0;->l:Lbc3;

    .line 108
    .line 109
    invoke-static {p2, p1, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lay0;->n:Lbc3;

    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lay0;->k:Lbc3;

    .line 125
    .line 126
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3, p1, v5}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lzt8;->y(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p0, v3, p1, p2}, Lapa;->a(Ls58;Lob3;Ljg5;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lzt8;->y(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p0, v3, p1, p2}, Lf83;->y(Ls58;Lob3;Ljg5;I)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
