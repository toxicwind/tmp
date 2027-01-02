.class public final Lzfa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcs1;
.implements Lisc;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lrn3;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lzfa;

    .line 4
    .line 5
    const-string v2, "state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lzfa;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrn3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzfa;->a:Lrn3;

    .line 5
    .line 6
    sget-object p1, Lk0c;->h:Lw45;

    .line 7
    .line 8
    iput-object p1, p0, Lzfa;->state$volatile:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lzfa;->d:I

    .line 20
    .line 21
    sget-object p1, Lk0c;->k:Lw45;

    .line 22
    .line 23
    iput-object p1, p0, Lzfa;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static d(Lzfa;Lxm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lzfa;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lxfa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzfa;->c(Lxm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lzfa;->e(Lxm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Lrfa;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lzfa;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :goto_0
    sget-object p1, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Lzfa;->f:J

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    sget-object p1, Lk0c;->i:Lw45;

    .line 10
    .line 11
    if-ne v6, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v7, Lk0c;->j:Lw45;

    .line 15
    .line 16
    :goto_1
    sget-object v2, Lhx;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v4, Lzfa;->f:J

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object p0, v3, Lzfa;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :goto_2
    return-void

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lxfa;

    .line 47
    .line 48
    invoke-virtual {p1}, Lxfa;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    sget-object p0, Lk0c;->k:Lw45;

    .line 53
    .line 54
    iput-object p0, v3, Lzfa;->e:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput-object p0, v3, Lzfa;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v6, :cond_4

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object p0, v3

    .line 69
    goto :goto_1
.end method

.method public final c(Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lzfa;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxfa;

    .line 10
    .line 11
    iget-object v3, p0, Lzfa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lxfa;

    .line 33
    .line 34
    if-eq v5, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lxfa;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v4, Lk0c;->i:Lw45;

    .line 41
    .line 42
    sget-object v5, Lhx;->a:Lsun/misc/Unsafe;

    .line 43
    .line 44
    invoke-virtual {v5, p0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lk0c;->k:Lw45;

    .line 48
    .line 49
    iput-object v1, p0, Lzfa;->e:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_1
    iget-object p0, v0, Lxfa;->c:Lkd5;

    .line 55
    .line 56
    iget-object v1, v0, Lxfa;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v0, Lxfa;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p0, v2, v1, v3}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, v0, Lxfa;->e:Lvgb;

    .line 65
    .line 66
    sget-object v2, Lk0c;->l:Lw45;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    check-cast v0, Lvc5;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    check-cast v0, Ljd5;

    .line 78
    .line 79
    invoke-interface {v0, p0, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final e(Lxm3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lyfa;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyfa;

    .line 9
    .line 10
    iget v3, v2, Lyfa;->g:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyfa;->g:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyfa;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lyfa;-><init>(Lzfa;Lxm3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lyfa;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Lyfa;->g:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x2

    .line 35
    sget-object v9, Lao3;->a:Lao3;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    iget-object v1, v6, Lyfa;->d:Lzfa;

    .line 55
    .line 56
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v6, Lyfa;->d:Lzfa;

    .line 65
    .line 66
    iput v10, v6, Lyfa;->g:I

    .line 67
    .line 68
    new-instance v5, Lgs1;

    .line 69
    .line 70
    invoke-static {v6}, Lju0;->L(Lwm3;)Lwm3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v5, v10, v0}, Lgs1;-><init>(ILwm3;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lgs1;->t()V

    .line 78
    .line 79
    .line 80
    :goto_2
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 81
    .line 82
    sget-wide v11, Lzfa;->f:J

    .line 83
    .line 84
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v0, v5

    .line 89
    sget-object v5, Lk0c;->h:Lw45;

    .line 90
    .line 91
    sget-object v13, Ldbc;->a:Ldbc;

    .line 92
    .line 93
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    :goto_3
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 97
    .line 98
    sget-wide v2, Lzfa;->f:J

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    move-object v14, v5

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v14, p0}, Lgs1;->y(Lyh8;)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eq v0, v4, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v5, v14

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v14, v0

    .line 122
    instance-of v0, v4, Ljava/util/List;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    :cond_7
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 127
    .line 128
    sget-wide v2, Lzfa;->f:J

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    check-cast v4, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, v2}, Lzfa;->f(Ljava/lang/Object;)Lxfa;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v7, v2, Lxfa;->g:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v3, -0x1

    .line 160
    iput v3, v2, Lxfa;->h:I

    .line 161
    .line 162
    invoke-virtual {p0, v2, v10}, Lzfa;->h(Lxfa;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eq v0, v4, :cond_7

    .line 171
    .line 172
    :cond_9
    :goto_5
    move-object v5, v14

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    instance-of v0, v4, Lxfa;

    .line 175
    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    check-cast v4, Lxfa;

    .line 179
    .line 180
    iget-object v0, p0, Lzfa;->e:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v2, v4, Lxfa;->f:Lkd5;

    .line 183
    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    iget-object v3, v4, Lxfa;->d:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {v2, p0, v3, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lkd5;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move-object v0, v7

    .line 196
    :goto_6
    invoke-virtual {v14, v13, v0}, Lgs1;->w(Ljava/lang/Object;Lkd5;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-virtual {v14}, Lgs1;->r()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v9, :cond_c

    .line 204
    .line 205
    move-object v13, v0

    .line 206
    :cond_c
    if-ne v13, v9, :cond_d

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    move-object v1, p0

    .line 210
    :goto_8
    iput-object v7, v6, Lyfa;->d:Lzfa;

    .line 211
    .line 212
    iput v8, v6, Lyfa;->g:I

    .line 213
    .line 214
    invoke-virtual {v1, v6}, Lzfa;->c(Lxm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v9, :cond_e

    .line 219
    .line 220
    :goto_9
    return-object v9

    .line 221
    :cond_e
    return-object v0

    .line 222
    :cond_f
    const-string v0, "unexpected state: "

    .line 223
    .line 224
    invoke-static {v4, v0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v7
.end method

.method public final f(Ljava/lang/Object;)Lxfa;
    .locals 3

    .line 1
    iget-object p0, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lxfa;

    .line 23
    .line 24
    iget-object v2, v2, Lxfa;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v2, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_0
    check-cast v1, Lxfa;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_3
    const-string p0, "Clause with object "

    .line 36
    .line 37
    const-string v1, " is not found"

    .line 38
    .line 39
    invoke-static {p1, p0, v1}, Ldr8;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final g(Lah9;Ljd5;)V
    .locals 8

    .line 1
    new-instance v0, Lxfa;

    .line 2
    .line 3
    iget-object v2, p1, Lah9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lah9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lkd5;

    .line 9
    .line 10
    iget-object v1, p1, Lah9;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lkd5;

    .line 14
    .line 15
    iget-object p1, p1, Lah9;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, Lkd5;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lvgb;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lxfa;-><init>(Lzfa;Ljava/lang/Object;Lkd5;Lkd5;Ljava/lang/Object;Lvgb;Lkd5;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lzfa;->h(Lxfa;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Lxfa;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lhx;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lzfa;->f:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lxfa;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lxfa;

    .line 44
    .line 45
    iget-object v4, v4, Lxfa;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eq v4, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    .line 51
    .line 52
    invoke-static {v0, p0}, Lxf5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    iget-object v1, p1, Lxfa;->b:Lkd5;

    .line 57
    .line 58
    iget-object v4, p1, Lxfa;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v1, v0, p0, v4}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lzfa;->e:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v1, Lk0c;->k:Lw45;

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lzfa;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lzfa;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, p1, Lxfa;->g:Ljava/lang/Object;

    .line 79
    .line 80
    iget p2, p0, Lzfa;->d:I

    .line 81
    .line 82
    iput p2, p1, Lxfa;->h:I

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lzfa;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lzfa;->d:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    sget-object p2, Lhx;->a:Lsun/misc/Unsafe;

    .line 92
    .line 93
    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lzfa;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Lfs1;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzfa;->f(Ljava/lang/Object;)Lxfa;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v8, Lxfa;->f:Lkd5;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, v8, Lxfa;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, p0, v3, p2}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkd5;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    sget-object v3, Lhx;->a:Lsun/misc/Unsafe;

    .line 37
    .line 38
    sget-wide v5, Lzfa;->f:J

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    check-cast v7, Lfs1;

    .line 48
    .line 49
    iput-object p2, v4, Lzfa;->e:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Ldbc;->a:Ldbc;

    .line 52
    .line 53
    invoke-interface {v7, p0, v0}, Lfs1;->j(Ljava/lang/Object;Lkd5;)Lw45;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lk0c;->k:Lw45;

    .line 60
    .line 61
    iput-object p0, v4, Lzfa;->e:Ljava/lang/Object;

    .line 62
    .line 63
    return v10

    .line 64
    :cond_2
    invoke-interface {v7, p0}, Lfs1;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v9

    .line 68
    :cond_3
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v7, :cond_4

    .line 73
    .line 74
    :goto_2
    move-object p0, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object p0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v4, p0

    .line 79
    sget-object p0, Lk0c;->i:Lw45;

    .line 80
    .line 81
    invoke-static {v7, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_e

    .line 86
    .line 87
    instance-of p0, v7, Lxfa;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    sget-object p0, Lk0c;->j:Lw45;

    .line 93
    .line 94
    invoke-static {v7, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    return v10

    .line 101
    :cond_7
    sget-object p0, Lk0c;->h:Lw45;

    .line 102
    .line 103
    invoke-static {v7, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_a

    .line 108
    .line 109
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_8
    sget-object v3, Lhx;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    sget-wide v5, Lzfa;->f:J

    .line 116
    .line 117
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eq p0, v7, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_a
    instance-of p0, v7, Ljava/util/List;

    .line 132
    .line 133
    if-eqz p0, :cond_d

    .line 134
    .line 135
    move-object p0, v7

    .line 136
    check-cast p0, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-static {p0, p1}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :cond_b
    sget-object v3, Lhx;->a:Lsun/misc/Unsafe;

    .line 143
    .line 144
    sget-wide v5, Lzfa;->f:J

    .line 145
    .line 146
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_c

    .line 151
    .line 152
    :goto_3
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_c
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eq p0, v7, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_d
    const-string p0, "Unexpected state: "

    .line 162
    .line 163
    invoke-static {v7, p0}, Laq3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v9

    .line 167
    :cond_e
    :goto_4
    const/4 p0, 0x3

    .line 168
    return p0
.end method
