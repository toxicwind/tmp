.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljd5;


# direct methods
.method public synthetic constructor <init>(Lty0;Ljava/lang/Integer;ZZLjd5;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs;->b:Lty0;

    .line 4
    .line 5
    iput-object p2, p0, Lhs;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-boolean p3, p0, Lhs;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lhs;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lhs;->f:Ljd5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhs;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v4

    .line 27
    :goto_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v11, p1, p2}, Ljg5;->a0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    iget-object p1, p0, Lhs;->b:Lty0;

    .line 35
    .line 36
    iget-object p1, p1, Lty0;->b:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move p2, v4

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    add-int/lit8 v2, p2, 0x1

    .line 56
    .line 57
    if-ltz p2, :cond_7

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lky0;

    .line 61
    .line 62
    iget-object v0, p0, Lhs;->c:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, p2, :cond_2

    .line 72
    .line 73
    move v7, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_2
    move v7, v4

    .line 76
    :goto_3
    iget-boolean v0, p0, Lhs;->d:Z

    .line 77
    .line 78
    iget-boolean v5, p0, Lhs;->e:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    move v8, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    move v8, v4

    .line 87
    :goto_4
    if-eqz v5, :cond_4

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    move v9, v3

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move v9, v4

    .line 94
    :goto_5
    iget-object v0, p0, Lhs;->f:Ljd5;

    .line 95
    .line 96
    invoke-virtual {v11, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v11, p2}, Ljg5;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    or-int/2addr v5, v10

    .line 105
    invoke-virtual {v11, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v5, v10

    .line 110
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    sget-object v5, Lqd3;->a:Lq30;

    .line 117
    .line 118
    if-ne v10, v5, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v10, Lms;

    .line 121
    .line 122
    invoke-direct {v10, v0, p2, v6, v4}, Lms;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v10, Ltc5;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static/range {v5 .. v12}, Lk0c;->a(Ls58;Lky0;ZZZLtc5;Ljg5;I)V

    .line 133
    .line 134
    .line 135
    move p2, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-static {}, Lf83;->i0()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0

    .line 142
    :cond_8
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 143
    .line 144
    .line 145
    :cond_9
    return-object v1

    .line 146
    :pswitch_0
    check-cast p1, Ljg5;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    and-int/lit8 v0, p2, 0x3

    .line 155
    .line 156
    if-eq v0, v2, :cond_a

    .line 157
    .line 158
    move v4, v3

    .line 159
    :cond_a
    and-int/2addr p2, v3

    .line 160
    invoke-virtual {p1, p2, v4}, Ljg5;->a0(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_b

    .line 165
    .line 166
    sget-object p2, Lj86;->a:Lzi4;

    .line 167
    .line 168
    sget-object v0, Ld04;->c:Ld04;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v2, Lhs;

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    iget-object v3, p0, Lhs;->b:Lty0;

    .line 178
    .line 179
    iget-object v4, p0, Lhs;->c:Ljava/lang/Integer;

    .line 180
    .line 181
    iget-boolean v5, p0, Lhs;->d:Z

    .line 182
    .line 183
    iget-boolean v6, p0, Lhs;->e:Z

    .line 184
    .line 185
    iget-object v7, p0, Lhs;->f:Ljd5;

    .line 186
    .line 187
    invoke-direct/range {v2 .. v8}, Lhs;-><init>(Lty0;Ljava/lang/Integer;ZZLjd5;B)V

    .line 188
    .line 189
    .line 190
    const p0, -0x517c246b

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 v0, 0x38

    .line 198
    .line 199
    invoke-static {p2, p0, p1, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 204
    .line 205
    .line 206
    :goto_6
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
