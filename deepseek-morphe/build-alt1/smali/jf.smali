.class public final synthetic Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ls58;


# direct methods
.method public synthetic constructor <init>(IJLs58;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Ljf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Ljf;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Ljf;->c:Ls58;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLs58;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Ljf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljf;->b:J

    iput-object p3, p0, Ljf;->c:Ls58;

    return-void
.end method

.method public synthetic constructor <init>(Ls58;JIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ljf;->a:B

    iput-object p1, p0, Ljf;->c:Ls58;

    iput-wide p2, p0, Ljf;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljf;->c:Ls58;

    .line 6
    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-wide v5, p0, Ljf;->b:J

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
    invoke-static {v2}, Lzt8;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v5, v6, p1, v3}, Lmm3;->g(IJLjg5;Ls58;)V

    .line 26
    .line 27
    .line 28
    return-object v4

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
    move-result p0

    .line 36
    invoke-static {p0, v5, v6, p1, v3}, Lox0;->c(IJLjg5;Ls58;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lzt8;->y(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v5, v6, p1, v3}, Lox0;->d(IJLjg5;Ls58;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lzt8;->y(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v5, v6, p1, v3}, Lze;->h(IJLjg5;Ls58;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 v0, p2, 0x3

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v0, v1, :cond_0

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v3

    .line 75
    :goto_0
    and-int/2addr p2, v2

    .line 76
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long p2, v5, v0

    .line 88
    .line 89
    iget-object v7, p0, Ljf;->c:Ls58;

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    const p0, -0x4a262578

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljg5;->j0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lub4;->b(J)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v5, v6}, Lub4;->a(J)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v12, 0xc

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v7 .. v12}, Lr0b;->l(Ls58;FFFFI)Ls58;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p2, Lqmd;->d:Lrr0;

    .line 116
    .line 117
    invoke-static {p2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-wide v0, p1, Ljg5;->U:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v5, Lld3;->b0:Lay0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v5, p1, Ljg5;->T:Z

    .line 144
    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Ljg5;->l(Ltc5;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v5, Lay0;->m:Lbc3;

    .line 157
    .line 158
    invoke-static {v5, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lay0;->l:Lbc3;

    .line 162
    .line 163
    invoke-static {p2, p1, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object v0, Lay0;->n:Lbc3;

    .line 171
    .line 172
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 176
    .line 177
    .line 178
    sget-object p2, Lay0;->k:Lbc3;

    .line 179
    .line 180
    invoke-static {p2, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    invoke-static {v3, v2, p1, p0}, La5d;->q(IILjg5;Ls58;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const p0, -0x4a2083ba

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljg5;->j0(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v3, p1, v7}, La5d;->q(IILjg5;Ls58;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Ljg5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v4

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
