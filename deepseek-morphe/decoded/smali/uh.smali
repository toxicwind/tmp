.class public final synthetic Luh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupLayout;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 4
    .line 5
    iput-object p2, p0, Luh;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luh;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Luh;->c:Laa8;

    .line 7
    .line 8
    iget-object p0, p0, Luh;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_7

    .line 36
    .line 37
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v0, Lqd3;->a:Lq30;

    .line 42
    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    new-instance p2, Le2;

    .line 46
    .line 47
    const/16 v2, 0x1c

    .line 48
    .line 49
    invoke-direct {p2, v2}, Le2;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast p2, Lvc5;

    .line 56
    .line 57
    sget-object v2, Lp58;->a:Lp58;

    .line 58
    .line 59
    invoke-static {v2, v5, p2}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-ne v6, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v6, Lth;

    .line 76
    .line 77
    invoke-direct {v6, p0, v5}, Lth;-><init>(Landroidx/compose/ui/window/PopupLayout;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v6, Lvc5;

    .line 84
    .line 85
    invoke-static {p2, v6}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->getCanCalculatePosition()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const/high16 p0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    :goto_1
    invoke-static {p2, p0}, Lp7d;->i(Ls58;F)Ls58;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljd5;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v0, :cond_5

    .line 114
    .line 115
    sget-object v2, Ltf;->c:Ltf;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v2, Lrm7;

    .line 121
    .line 122
    iget-wide v6, p1, Ljg5;->U:J

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1}, Ljg5;->m()Lm29;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p1, p0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v6, Lld3;->b0:Lay0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljg5;->n0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v6, p1, Ljg5;->T:Z

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 149
    .line 150
    invoke-virtual {p1, v6}, Ljg5;->l(Ltc5;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p1}, Ljg5;->w0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v6, Lay0;->m:Lbc3;

    .line 158
    .line 159
    invoke-static {v6, p1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lay0;->l:Lbc3;

    .line 163
    .line 164
    invoke-static {v2, p1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v2, Lay0;->n:Lbc3;

    .line 172
    .line 173
    invoke-static {v2, p1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ltx8;->p(Ljg5;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lay0;->k:Lbc3;

    .line 180
    .line 181
    invoke-static {v0, p1, p0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, p2, p1, v4}, Lfh1;->s(ILjd5;Ljg5;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-object v1

    .line 192
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 193
    .line 194
    if-eq v0, v2, :cond_8

    .line 195
    .line 196
    move v5, v4

    .line 197
    :cond_8
    and-int/2addr p2, v4

    .line 198
    invoke-virtual {p1, p2, v5}, Ljg5;->a0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    sget-object p2, Lei;->b:Lzi4;

    .line 205
    .line 206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v0, Luh;

    .line 213
    .line 214
    invoke-direct {v0, p0, v3, v4}, Luh;-><init>(Landroidx/compose/ui/window/PopupLayout;Laa8;B)V

    .line 215
    .line 216
    .line 217
    const p0, 0x3ceea85c

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v0, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const/16 v0, 0x38

    .line 225
    .line 226
    invoke-static {p2, p0, p1, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-object v1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
