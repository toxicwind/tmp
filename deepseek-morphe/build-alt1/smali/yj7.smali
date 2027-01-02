.class public abstract Lyj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;

.field public static final c:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcj7;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyj7;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lcj7;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzi4;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lyj7;->b:Lzi4;

    .line 29
    .line 30
    new-instance v0, Lxpa;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzi4;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lyj7;->c:Lzi4;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lwj7;Lfj7;ZLjd5;Ljg5;II)V
    .locals 9

    .line 1
    const v0, -0x54018335

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p4, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p5

    .line 32
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit8 v1, p6, 0x4

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    and-int/lit16 v2, p5, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljg5;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v2

    .line 71
    :cond_7
    :goto_5
    and-int/lit16 v2, p5, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_9

    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_6
    or-int/2addr v0, v2

    .line 87
    :cond_9
    and-int/lit16 v2, v0, 0x493

    .line 88
    .line 89
    const/16 v3, 0x492

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-eq v2, v3, :cond_a

    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_7

    .line 96
    :cond_a
    const/4 v2, 0x0

    .line 97
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {p4, v3, v2}, Ljg5;->a0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_c

    .line 104
    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    move p2, v4

    .line 108
    :cond_b
    sget-object v1, Lyj7;->a:Lzi4;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lyj7;->b:Lzi4;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lyj7;->c:Lzi4;

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {v1, v2, v3}, [Luj9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    shr-int/lit8 v0, v0, 0x6

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x70

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    or-int/2addr v0, v2

    .line 141
    invoke-static {v1, p3, p4, v0}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 142
    .line 143
    .line 144
    :goto_8
    move v5, p2

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    invoke-virtual {p4}, Ljg5;->d0()V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :goto_9
    invoke-virtual {p4}, Ljg5;->x()Lrr9;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    new-instance v2, Lxj7;

    .line 157
    .line 158
    move-object v3, p0

    .line 159
    move-object v4, p1

    .line 160
    move-object v6, p3

    .line 161
    move v7, p5

    .line 162
    move v8, p6

    .line 163
    invoke-direct/range {v2 .. v8}, Lxj7;-><init>(Lwj7;Lfj7;ZLjd5;II)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p2, Lrr9;->d:Ljd5;

    .line 167
    .line 168
    :cond_d
    return-void
.end method
