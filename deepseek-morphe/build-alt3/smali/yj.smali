.class public final Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpn3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lwj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyj;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lyj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltr9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyj;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    .line 45
    new-instance p1, Lzed;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lzed;-><init>(B)V

    iput-object p1, p0, Lyj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyj;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lund;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lund;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lund;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lund;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lund;->a:Z

    .line 37
    .line 38
    iput-object p1, p0, Lyj;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final E(Ljd5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Lqn3;)Lrn3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lze;->J(Lpn3;Lqn3;)Lrn3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lze;->J(Lpn3;Lqn3;)Lrn3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lze;->J(Lpn3;Lqn3;)Lrn3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lrn3;)Lrn3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(Lqn3;)Lpn3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lze;->x(Lpn3;Lqn3;)Lpn3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lze;->x(Lpn3;Lqn3;)Lpn3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lze;->x(Lpn3;Lqn3;)Lpn3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lvc5;Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Le19;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Le19;

    .line 13
    .line 14
    iget v2, v0, Le19;->g:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Le19;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Le19;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Le19;-><init>(Lyj;Lwm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v0, Le19;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lao3;->a:Lao3;

    .line 34
    .line 35
    iget v3, v0, Le19;->g:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v1, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object p1, v0, Le19;->d:Lvc5;

    .line 57
    .line 58
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lyj;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lund;

    .line 68
    .line 69
    iput-object p1, v0, Le19;->d:Lvc5;

    .line 70
    .line 71
    iput v1, v0, Le19;->g:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lund;->d(Lxm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lyj;

    .line 83
    .line 84
    iput-object v4, v0, Le19;->d:Lvc5;

    .line 85
    .line 86
    iput v5, v0, Le19;->g:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v2, :cond_5

    .line 93
    .line 94
    :goto_2
    move-object p2, v2

    .line 95
    :cond_5
    :goto_3
    return-object p2

    .line 96
    :pswitch_0
    new-instance v0, Lgs1;

    .line 97
    .line 98
    invoke-static {p2}, Lju0;->L(Lwm3;)Lwm3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v0, v1, p2}, Lgs1;-><init>(ILwm3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lgs1;->t()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lyj;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lzed;

    .line 111
    .line 112
    new-instance v1, Lfw0;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Lfw0;->a:Lgs1;

    .line 118
    .line 119
    iput-object p1, v1, Lfw0;->b:Lvc5;

    .line 120
    .line 121
    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ltr9;

    .line 124
    .line 125
    invoke-virtual {p2, v1, p0}, Lzed;->x(Lql0;Ltc5;)Lhs1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lu;

    .line 130
    .line 131
    const/4 p2, 0x6

    .line 132
    invoke-direct {p1, p0, p2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lgs1;->x(Lvc5;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lgs1;->r()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_1
    iget-object v0, p0, Lyj;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lwj;

    .line 146
    .line 147
    new-instance v2, Lgs1;

    .line 148
    .line 149
    invoke-static {p2}, Lju0;->L(Lwm3;)Lwm3;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {v2, v1, p2}, Lgs1;-><init>(ILwm3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lgs1;->t()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Lxj;

    .line 160
    .line 161
    invoke-direct {p2, v2, p0, p1}, Lxj;-><init>(Lgs1;Lyj;Lvc5;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lwj;->c:Landroid/view/Choreographer;

    .line 165
    .line 166
    iget-object v3, p0, Lyj;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Landroid/view/Choreographer;

    .line 169
    .line 170
    invoke-static {p1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object p0, v0, Lwj;->e:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter p0

    .line 179
    :try_start_0
    iget-object p1, v0, Lwj;->g:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-boolean p1, v0, Lwj;->j:Z

    .line 185
    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    iput-boolean v1, v0, Lwj;->j:Z

    .line 189
    .line 190
    iget-object p1, v0, Lwj;->c:Landroid/view/Choreographer;

    .line 191
    .line 192
    iget-object v1, v0, Lwj;->k:Lvj;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    :goto_4
    monitor-exit p0

    .line 201
    new-instance p0, Lk2;

    .line 202
    .line 203
    const/4 p1, 0x3

    .line 204
    invoke-direct {p0, v0, p2, p1}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p0}, Lgs1;->x(Lvc5;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_5
    monitor-exit p0

    .line 212
    throw p1

    .line 213
    :cond_7
    iget-object p1, p0, Lyj;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Landroid/view/Choreographer;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lk2;

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    invoke-direct {p1, p0, p2, v0}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Lgs1;->x(Lvc5;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v2}, Lgs1;->r()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lqn3;
    .locals 0

    .line 1
    sget-object p0, Lm7d;->s:Lm7d;

    .line 2
    .line 3
    return-object p0
.end method
