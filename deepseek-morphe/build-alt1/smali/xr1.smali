.class public final Lxr1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzr1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lvc5;

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lzr1;ZFLvc5;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxr1;->b:Lzr1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxr1;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lxr1;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxr1;->e:Lvc5;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxr1;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lxr1;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-object v3, p3

    .line 10
    check-cast v3, Ljg5;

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
    const/4 v6, 0x4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljg5;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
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
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v10

    .line 62
    :goto_3
    and-int/2addr p1, v0

    .line 63
    invoke-virtual {v3, p1, p3}, Ljg5;->a0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_c

    .line 68
    .line 69
    iget-object p1, p0, Lxr1;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lzr1;

    .line 76
    .line 77
    const p2, 0x2f4bf04a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lxr1;->b:Lzr1;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sget-object p3, Lp58;->a:Lp58;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-boolean p4, p0, Lxr1;->c:Z

    .line 94
    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    const p0, 0x2f4ce0e6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljg5;->j0(I)V

    .line 101
    .line 102
    .line 103
    const/high16 p0, 0x42000000    # 32.0f

    .line 104
    .line 105
    invoke-static {p3, p0}, Lr0b;->n(Ls58;F)Ls58;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v3, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v10}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {v3, v10}, Ljg5;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    const p4, 0x2f4e6ed0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p4}, Ljg5;->j0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v10}, Ljg5;->r(Z)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    sget-object p4, Lzr1;->d:Lzr1;

    .line 132
    .line 133
    iget p4, p0, Lxr1;->d:F

    .line 134
    .line 135
    invoke-static {p4, v0}, Lju0;->v(FZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget-object p4, p1, Lzr1;->c:Ljava/lang/String;

    .line 141
    .line 142
    :goto_5
    if-eqz p2, :cond_7

    .line 143
    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    const v0, 0x3f19999a    # 0.6f

    .line 148
    .line 149
    .line 150
    :goto_6
    const/16 v1, 0xc8

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x6

    .line 154
    invoke-static {v1, v10, v2, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v4, 0xc30

    .line 159
    .line 160
    const/16 v5, 0x14

    .line 161
    .line 162
    const-string v2, "chipAlpha"

    .line 163
    .line 164
    invoke-static/range {v0 .. v5}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v4, Lqd3;->a:Lq30;

    .line 177
    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    if-ne v2, v4, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v2, Lwr1;

    .line 183
    .line 184
    invoke-direct {v2, v0, v10}, Lwr1;-><init>(Lt7b;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v2, Lvc5;

    .line 191
    .line 192
    invoke-static {p3, v2}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget-object v0, p0, Lxr1;->e:Lvc5;

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    or-int/2addr v1, v2

    .line 207
    invoke-virtual {v3}, Ljg5;->V()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    if-ne v2, v4, :cond_b

    .line 214
    .line 215
    :cond_a
    new-instance v2, Lq2;

    .line 216
    .line 217
    invoke-direct {v2, v0, p1, v10, v6}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    check-cast v2, Ltc5;

    .line 224
    .line 225
    const/high16 v8, 0x30000

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    iget-boolean v4, p0, Lxr1;->f:Z

    .line 229
    .line 230
    const/high16 v5, 0x42000000    # 32.0f

    .line 231
    .line 232
    iget v6, p0, Lxr1;->g:F

    .line 233
    .line 234
    move v1, p2

    .line 235
    move-object v0, p4

    .line 236
    move-object v7, v3

    .line 237
    move-object v3, p3

    .line 238
    invoke-static/range {v0 .. v9}, Lt30;->k(Ljava/lang/String;ZLtc5;Ls58;ZFFLjg5;II)V

    .line 239
    .line 240
    .line 241
    move-object v3, v7

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    invoke-virtual {v3}, Ljg5;->d0()V

    .line 244
    .line 245
    .line 246
    :goto_7
    sget-object p0, Ldbc;->a:Ldbc;

    .line 247
    .line 248
    return-object p0
.end method
