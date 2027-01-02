.class public final synthetic Lqv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Laa8;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILaa8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqv3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lqv3;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lqv3;->c:Laa8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqv3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lqv3;->c:Laa8;

    .line 8
    .line 9
    iget v5, p0, Lqv3;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lqv3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lj48;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    move-object v10, p2

    .line 26
    check-cast v10, Ljg5;

    .line 27
    .line 28
    check-cast p3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    and-int/lit8 p1, p0, 0x6

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v10, v7}, Ljg5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x2

    .line 47
    :goto_0
    or-int/2addr p0, p1

    .line 48
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 49
    .line 50
    const/16 p2, 0x12

    .line 51
    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v3

    .line 56
    :goto_1
    and-int/lit8 p1, p0, 0x1

    .line 57
    .line 58
    invoke-virtual {v10, p1, v2}, Ljg5;->a0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo16;

    .line 69
    .line 70
    iget p1, p1, Lo16;->a:I

    .line 71
    .line 72
    if-ne p1, v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lo16;

    .line 79
    .line 80
    iget v3, p1, Lo16;->b:I

    .line 81
    .line 82
    :cond_3
    move v8, v3

    .line 83
    shl-int/lit8 p0, p0, 0x3

    .line 84
    .line 85
    and-int/lit8 v11, p0, 0x70

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v6 .. v11}, Lfr0;->z(Lj48;ZILs58;Ljg5;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :pswitch_0
    check-cast p0, Lmo7;

    .line 97
    .line 98
    check-cast p1, Lhv0;

    .line 99
    .line 100
    move-object v7, p2

    .line 101
    check-cast v7, Ljg5;

    .line 102
    .line 103
    check-cast p3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    and-int/lit8 p2, p1, 0x11

    .line 110
    .line 111
    const/16 p3, 0x10

    .line 112
    .line 113
    if-eq p2, p3, :cond_5

    .line 114
    .line 115
    move v3, v2

    .line 116
    :cond_5
    and-int/2addr p1, v2

    .line 117
    invoke-virtual {v7, p1, v3}, Ljg5;->a0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Lpv3;->b:[Lpv3;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object p1, v4

    .line 130
    new-instance v4, Lpv3;

    .line 131
    .line 132
    invoke-direct {v4, v5}, Lpv3;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lv3;

    .line 136
    .line 137
    const/16 p2, 0x1b

    .line 138
    .line 139
    invoke-direct {v5, p2}, Lv3;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move-object v6, p1

    .line 147
    check-cast v6, Lvc5;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    move-object v2, p0

    .line 151
    invoke-static/range {v2 .. v8}, Ley8;->d(Lmo7;Ljava/util/List;Ljava/lang/Object;Lkd5;Lvc5;Ljg5;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
