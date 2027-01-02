.class public final Lehc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lss7;

.field public final synthetic d:Z

.field public final synthetic e:Ljd5;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Lx62;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/Integer;Lss7;ZLjd5;Ltc5;Lx62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehc;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lehc;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lehc;->c:Lss7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lehc;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lehc;->e:Ljd5;

    .line 13
    .line 14
    iput-object p6, p0, Lehc;->f:Ltc5;

    .line 15
    .line 16
    iput-object p7, p0, Lehc;->g:Lx62;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lt07;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v7, p2}, Ljg5;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v9

    .line 62
    :goto_3
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v7, p1, p3}, Ljg5;->a0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-object p1, p0, Lehc;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lwgc;

    .line 76
    .line 77
    const p2, 0x143137ea

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p2}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean p2, p0, Lehc;->d:Z

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v3, v0

    .line 90
    :goto_4
    iget-object p2, p0, Lehc;->g:Lx62;

    .line 91
    .line 92
    invoke-virtual {v7, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {v7, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    or-int/2addr p3, p4

    .line 101
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    sget-object p3, Lqd3;->a:Lq30;

    .line 108
    .line 109
    if-ne p4, p3, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance p4, Lq2;

    .line 112
    .line 113
    const/16 p3, 0x1d

    .line 114
    .line 115
    invoke-direct {p4, p2, p1, v9, p3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v6, p4

    .line 122
    check-cast v6, Ltc5;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    iget-object v1, p0, Lehc;->b:Ljava/lang/Integer;

    .line 126
    .line 127
    iget-object v2, p0, Lehc;->c:Lss7;

    .line 128
    .line 129
    iget-object v4, p0, Lehc;->e:Ljd5;

    .line 130
    .line 131
    iget-object v5, p0, Lehc;->f:Ltc5;

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    invoke-static/range {v0 .. v8}, Leo8;->f(Lwgc;Ljava/lang/Integer;Lss7;ILjd5;Ltc5;Ltc5;Ljg5;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 145
    .line 146
    return-object p0
.end method
