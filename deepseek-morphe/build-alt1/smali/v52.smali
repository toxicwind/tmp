.class public final synthetic Lv52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lugc;


# direct methods
.method public synthetic constructor <init>(Lugc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv52;->b:Lugc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lv52;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lv52;->b:Lugc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v10, p1

    .line 14
    check-cast v10, Ljg5;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    move p2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v4

    .line 30
    invoke-virtual {v10, p1, p2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p0, Lugc;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Lfh1;->A(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const v0, 0x7f0f012d

    .line 43
    .line 44
    .line 45
    packed-switch p2, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    const p0, 0x5b824eaa

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v10, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :pswitch_0
    const p0, 0x5b82599f

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {v10, p0, v0, v10, v3}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_2
    move-object v5, p0

    .line 64
    goto :goto_4

    .line 65
    :pswitch_1
    const p0, 0x5b82943f

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const p0, 0x5b82bb63

    .line 70
    .line 71
    .line 72
    const p2, 0x7f0f03e4

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-static {v10, p0, p2, v10, v3}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :pswitch_3
    const p0, 0x5b82a787

    .line 81
    .line 82
    .line 83
    const p2, 0x7f0f03df

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_4
    const p0, 0x5b8280e0

    .line 88
    .line 89
    .line 90
    const p2, 0x7f0f03e1

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_5
    const p0, 0x5b826d48

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0f03e0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_6
    const p2, 0x5b82cf8b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, p2}, Ljg5;->j0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v3}, Ljg5;->r(Z)V

    .line 108
    .line 109
    .line 110
    iget-wide v5, p0, Lugc;->d:J

    .line 111
    .line 112
    invoke-static {v5, v6}, Lbba;->H(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_2

    .line 117
    :goto_4
    const/4 p0, 0x3

    .line 118
    if-eq p1, p0, :cond_2

    .line 119
    .line 120
    const/4 p0, 0x6

    .line 121
    if-eq p1, p0, :cond_2

    .line 122
    .line 123
    const/4 p0, 0x7

    .line 124
    if-ne p1, p0, :cond_1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_1
    move v7, v3

    .line 128
    goto :goto_6

    .line 129
    :cond_2
    :goto_5
    move v7, v4

    .line 130
    :goto_6
    const/16 v11, 0x6c00

    .line 131
    .line 132
    const/4 v12, 0x2

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v8, 0x1

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v5 .. v12}, Ly52;->f(Ljava/lang/String;Ls58;ZZZLjg5;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_3
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 141
    .line 142
    .line 143
    :goto_7
    return-object v1

    .line 144
    :pswitch_7
    check-cast p1, Ljg5;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    and-int/lit8 v0, p2, 0x3

    .line 153
    .line 154
    if-eq v0, v2, :cond_4

    .line 155
    .line 156
    move v0, v4

    .line 157
    goto :goto_8

    .line 158
    :cond_4
    move v0, v3

    .line 159
    :goto_8
    and-int/2addr p2, v4

    .line 160
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lugc;->c:Ljava/lang/String;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    invoke-static {p0, p2, p1, v3}, Ly52;->g(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_5
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 174
    .line 175
    .line 176
    :goto_9
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
