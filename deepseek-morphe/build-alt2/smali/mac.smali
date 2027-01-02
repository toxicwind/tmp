.class public final Lmac;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lk10;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxz6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmac;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmac;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lmac;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lmac;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxz6;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lxz6;->B(ILxz6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmac;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmac;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lmac;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lmac;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxz6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxz6;->S()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmac;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lmac;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmac;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object p0, p0, Lmac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz6;

    .line 4
    .line 5
    iget-object v0, p0, Lxz6;->E:Lgd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxz6;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v1}, Lz96;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lxz6;->p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->f:Ltc5;

    .line 35
    .line 36
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Lxz6;->G:Lk07;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lk07;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v2, p0, Lxz6;->u:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lxz6;->X:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iput-boolean v2, p0, Lxz6;->X:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v1, v0, Lgd;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lokb;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :goto_1
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-boolean v4, v3, Lr58;->n:Z

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3}, Lr58;->r1()V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v3, v3, Lr58;->e:Lr58;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    move-object v3, v1

    .line 74
    :goto_2
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-boolean v4, v3, Lr58;->n:Z

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3}, Lr58;->t1()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v3, v3, Lr58;->e:Lr58;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 87
    .line 88
    iget-boolean v3, v1, Lr58;->n:Z

    .line 89
    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v1}, Lr58;->n1()V

    .line 93
    .line 94
    .line 95
    :cond_9
    iget-object v1, v1, Lr58;->e:Lr58;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    :goto_4
    iget v1, p0, Lxz6;->b:I

    .line 99
    .line 100
    iget-object v3, p0, Lxz6;->o:Lpt8;

    .line 101
    .line 102
    if-eqz v3, :cond_b

    .line 103
    .line 104
    invoke-interface {v3}, Lpt8;->getRectManager()Lfs9;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v3, p0}, Lfs9;->h(Lxz6;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    sget-object v3, Lpia;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, p0, Lxz6;->b:I

    .line 121
    .line 122
    iget-object v3, p0, Lxz6;->o:Lpt8;

    .line 123
    .line 124
    if-eqz v3, :cond_c

    .line 125
    .line 126
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v1}, Lu88;->g(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lu88;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v5, p0, Lxz6;->b:I

    .line 140
    .line 141
    invoke-virtual {v3, v5, p0}, Lu88;->i(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object v3, v0, Lgd;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lr58;

    .line 147
    .line 148
    :goto_5
    if-eqz v3, :cond_d

    .line 149
    .line 150
    invoke-virtual {v3}, Lr58;->m1()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Lr58;->f:Lr58;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    invoke-virtual {v0}, Lgd;->s()V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x8

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lgd;->i(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    invoke-virtual {p0}, Lxz6;->F()V

    .line 168
    .line 169
    .line 170
    :cond_e
    invoke-static {p0}, Lxz6;->Z(Lxz6;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 174
    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillManager()Lnd;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_10

    .line 190
    .line 191
    iget-object v3, v0, Lnd;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 192
    .line 193
    iget-object v5, v0, Lnd;->a:Lt69;

    .line 194
    .line 195
    iget-object v0, v0, Lnd;->h:Lv88;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lv88;->f(I)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_f

    .line 202
    .line 203
    invoke-virtual {v5, v3, v1, v2}, Lt69;->f(Landroid/view/View;IZ)V

    .line 204
    .line 205
    .line 206
    :cond_f
    invoke-virtual {p0}, Lxz6;->w()Llia;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_10

    .line 211
    .line 212
    iget-object v1, v1, Llia;->a:Lt98;

    .line 213
    .line 214
    sget-object v2, Lvia;->r:Lyia;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lt98;->b(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v1, v4, :cond_10

    .line 221
    .line 222
    iget v1, p0, Lxz6;->b:I

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lv88;->a(I)Z

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lxz6;->b:I

    .line 228
    .line 229
    invoke-virtual {v5, v3, v0, v4}, Lt69;->f(Landroid/view/View;IZ)V

    .line 230
    .line 231
    .line 232
    :cond_10
    iget-object v0, p0, Lxz6;->o:Lpt8;

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    invoke-interface {v0}, Lpt8;->getRectManager()Lfs9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lfs9;->g(Lxz6;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    return-void
.end method

.method public final f(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lxz6;->M(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxz6;->T(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmac;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Leo8;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lmac;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxz6;

    .line 2
    .line 3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmac;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz6;

    .line 4
    .line 5
    iget-object p0, p0, Lxz6;->o:Lpt8;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
