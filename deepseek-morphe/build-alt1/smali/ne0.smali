.class public final synthetic Lne0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltc5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILtc5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lne0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lne0;->b:Ltc5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lne0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lx3a;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Ljg5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v8

    .line 23
    :goto_0
    and-int/2addr p1, v0

    .line 24
    invoke-virtual {v4, p1, p2}, Ljg5;->a0(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lqsb;->c:Lzi4;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lkz3;

    .line 37
    .line 38
    iget-object p2, p2, Lkz3;->b:Lt4d;

    .line 39
    .line 40
    iget-object p2, p2, Lt4d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Liz3;

    .line 43
    .line 44
    iget-wide v2, p2, Liz3;->b:J

    .line 45
    .line 46
    sget-object p2, Lp58;->a:Lp58;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const/high16 v7, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-static {p2, p3, v7, v0}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lh3a;->a:Lg3a;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static/range {v0 .. v6}, Lan3;->b0(Ls58;FJLjg5;II)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {p2, v0}, Lr0b;->s(Ls58;F)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lne0;->a:I

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const v0, -0x41598c18

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0f0305

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0, v1, v4, v8}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    move-object v9, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const v1, -0x415807bf

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljg5;->j0(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0f02dd

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, v4}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    const/4 v0, 0x2

    .line 118
    invoke-static {v7, p3, v0}, Ln2e;->i(FFI)Lpu8;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {p3}, Lh3a;->b(F)Lg3a;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    sget-object v0, Lzx;->a:Lg3a;

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lkz3;

    .line 133
    .line 134
    iget-object v0, v0, Lkz3;->h:Lwqd;

    .line 135
    .line 136
    iget-object v0, v0, Lwqd;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lhz3;

    .line 139
    .line 140
    iget-wide v2, v0, Lhz3;->e:J

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lkz3;

    .line 147
    .line 148
    iget-object p1, p1, Lkz3;->a:Lhz3;

    .line 149
    .line 150
    iget-wide v0, p1, Lhz3;->b:J

    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    move-object v6, v4

    .line 154
    move-wide v4, v0

    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    invoke-static/range {v0 .. v7}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 p1, 0x3

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {p2, v0, p1}, Ldy3;->W(Ls58;Lg6b;I)Ls58;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance p1, Lje0;

    .line 168
    .line 169
    invoke-direct {p1, v9, v8}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 170
    .line 171
    .line 172
    const p2, 0x2d640ec3

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p1, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/high16 v9, 0x6180000

    .line 180
    .line 181
    move-object v5, v10

    .line 182
    const/16 v10, 0x84

    .line 183
    .line 184
    iget-object v0, p0, Lne0;->b:Ltc5;

    .line 185
    .line 186
    iget-boolean v2, p0, Lne0;->c:Z

    .line 187
    .line 188
    move-object v8, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move-object v3, p3

    .line 191
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-object v6, v4

    .line 196
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 200
    .line 201
    return-object p0
.end method
