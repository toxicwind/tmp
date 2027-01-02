.class public final Lcg9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljd5;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljd5;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcg9;->b:Ljd5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcg9;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcg9;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-object v6, p3

    .line 10
    check-cast v6, Ljg5;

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
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, p2}, Ljg5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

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
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v8

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v0, p3}, Ljg5;->a0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_a

    .line 69
    .line 70
    iget-object p3, p0, Lcg9;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v0, p3

    .line 77
    check-cast v0, Lu38;

    .line 78
    .line 79
    const p3, 0x658da8cd

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p3}, Ljg5;->j0(I)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcg9;->b:Ljd5;

    .line 86
    .line 87
    invoke-virtual {v6, p3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    or-int/2addr v2, v3

    .line 96
    and-int/lit8 v3, p1, 0x70

    .line 97
    .line 98
    xor-int/lit8 v3, v3, 0x30

    .line 99
    .line 100
    if-le v3, p4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v6, p2}, Ljg5;->e(I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 109
    .line 110
    if-ne p1, p4, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v1, v8

    .line 114
    :cond_7
    :goto_4
    or-int p1, v2, v1

    .line 115
    .line 116
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    sget-object p1, Lqd3;->a:Lq30;

    .line 123
    .line 124
    if-ne p4, p1, :cond_9

    .line 125
    .line 126
    :cond_8
    new-instance p4, Lwm2;

    .line 127
    .line 128
    const/4 p1, 0x5

    .line 129
    invoke-direct {p4, p3, v0, p2, p1}, Lwm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, p4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    move-object v1, p4

    .line 136
    check-cast v1, Ltc5;

    .line 137
    .line 138
    iget-wide v4, p0, Lcg9;->d:J

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v2, 0x0

    .line 142
    iget-boolean v3, p0, Lcg9;->c:Z

    .line 143
    .line 144
    invoke-static/range {v0 .. v7}, Lx19;->c(Lu38;Ltc5;Ls58;ZJLjg5;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8}, Ljg5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 155
    .line 156
    return-object p0
.end method
