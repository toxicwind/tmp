.class public final synthetic Lkv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkv3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkv3;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lkv3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ls58;FI)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput-byte p3, p0, Lkv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->c:Ljava/lang/Object;

    iput p2, p0, Lkv3;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lvw7;F)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput-byte v0, p0, Lkv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->c:Ljava/lang/Object;

    iput p2, p0, Lkv3;->b:F

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lkv3;->a:B

    .line 2
    .line 3
    sget-object v1, Lp58;->a:Lp58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, p0, Lkv3;->b:F

    .line 11
    .line 12
    iget-object p0, p0, Lkv3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lvw7;

    .line 18
    .line 19
    check-cast p1, Ljg5;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {v1, p2, v6, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lixc;->x:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-static {p1}, Ltv8;->q(Ljg5;)Lixc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lixc;->l:Labc;

    .line 53
    .line 54
    new-instance v1, Lq67;

    .line 55
    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lq67;-><init>(Lawc;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p0, p2, p1, v3}, Lex7;->c(Lvw7;Ls58;Ljg5;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v4

    .line 73
    :pswitch_0
    check-cast p0, Ls58;

    .line 74
    .line 75
    check-cast p1, Ljg5;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lzt8;->y(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p0, v6, p1, p2}, Lt30;->i(Ls58;FLjg5;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_1
    check-cast p0, Ljd5;

    .line 91
    .line 92
    check-cast p1, Ljg5;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    and-int/lit8 v0, p2, 0x3

    .line 101
    .line 102
    if-eq v0, v2, :cond_2

    .line 103
    .line 104
    move v0, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v0, v3

    .line 107
    :goto_2
    and-int/2addr p2, v5

    .line 108
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-static {v1, v6}, Lr0b;->s(Ls58;F)Ls58;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/16 v0, 0x39

    .line 119
    .line 120
    invoke-static {v0, p1}, Lf83;->O(ILjg5;)Lq67;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p2, v0}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object v0, Lqmd;->c:Lrr0;

    .line 129
    .line 130
    invoke-static {v0, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-wide v1, p1, Ljg5;->U:J

    .line 135
    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p1, p2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    sget-object v3, Lld3;->b0:Lay0;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v3, p1, Ljg5;->T:Z

    .line 157
    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljg5;->l(Ltc5;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object v3, Lay0;->m:Lbc3;

    .line 170
    .line 171
    invoke-static {v3, p1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lay0;->l:Lbc3;

    .line 175
    .line 176
    invoke-static {v0, p1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lay0;->n:Lbc3;

    .line 184
    .line 185
    invoke-static {v1, p1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lay0;->k:Lbc3;

    .line 192
    .line 193
    invoke-static {v0, p1, p2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 p2, 0x6

    .line 197
    invoke-static {p2, p0, p1, v5}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 202
    .line 203
    .line 204
    :goto_4
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
