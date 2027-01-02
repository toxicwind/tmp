.class public final synthetic Lj82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvt5;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj82;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj82;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lj82;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lj82;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZLtc5;Lvc5;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lj82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj82;->b:Z

    iput-boolean p2, p0, Lj82;->c:Z

    iput-object p3, p0, Lj82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj82;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj82;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-boolean v5, p0, Lj82;->c:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lj82;->b:Z

    .line 12
    .line 13
    iget-object v7, p0, Lj82;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lj82;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lvt5;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    check-cast p1, Lx3a;

    .line 25
    .line 26
    check-cast p2, Ljg5;

    .line 27
    .line 28
    check-cast p3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    and-int/lit8 p3, p1, 0x11

    .line 35
    .line 36
    if-eq p3, v2, :cond_0

    .line 37
    .line 38
    move p3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v3

    .line 41
    :goto_0
    and-int/2addr p1, v4

    .line 42
    invoke-virtual {p2, p1, p3}, Ljg5;->a0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    if-ne p0, v4, :cond_1

    .line 55
    .line 56
    const p0, -0x203c2c55

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljg5;->r(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const p0, -0x203c3376

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p2, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_2
    const p0, 0x18b77d04

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v4, v3

    .line 86
    :cond_4
    :goto_1
    invoke-static {v7, v4, p2, v3}, Lno6;->r(Ljava/lang/String;ZLjg5;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljg5;->r(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :pswitch_0
    check-cast p0, Ltc5;

    .line 98
    .line 99
    check-cast v7, Lvc5;

    .line 100
    .line 101
    check-cast p1, Lt07;

    .line 102
    .line 103
    check-cast p2, Ljg5;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    and-int/lit8 p3, p1, 0x11

    .line 112
    .line 113
    if-eq p3, v2, :cond_6

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_6
    and-int/2addr p1, v4

    .line 117
    invoke-virtual {p2, p1, v3}, Ljg5;->a0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const/high16 p1, 0x42880000    # 68.0f

    .line 124
    .line 125
    invoke-static {p1, p1}, Lmx8;->F(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    new-instance p1, Ll82;

    .line 130
    .line 131
    invoke-direct {p1, v6, v5, p0, v7}, Ll82;-><init>(ZZLtc5;Lvc5;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x11bae11f

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 p1, 0x36

    .line 142
    .line 143
    invoke-static {v2, v3, p0, p2, p1}, Lht8;->a(JLob3;Ljg5;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
