.class public final Lkcc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final f:Lvn;


# instance fields
.field public final a:Llmc;

.field public b:J

.field public c:Lvn;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvn;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkcc;->f:Lvn;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk0c;->m:Lo6c;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ltn;->a(Lo6c;)Llmc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkcc;->a:Llmc;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lkcc;->b:J

    .line 15
    .line 16
    sget-object p1, Lkcc;->f:Lvn;

    .line 17
    .line 18
    iput-object p1, p0, Lkcc;->c:Lvn;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ldk;Lg6;Lxm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ljcc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljcc;

    .line 11
    .line 12
    iget v3, v2, Ljcc;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljcc;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljcc;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ljcc;-><init>(Lkcc;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ljcc;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ljcc;->i:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lkcc;->f:Lvn;

    .line 35
    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Ljcc;->e:Ltc5;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    iget v3, v2, Ljcc;->f:F

    .line 67
    .line 68
    iget-object v13, v2, Ljcc;->e:Ltc5;

    .line 69
    .line 70
    iget-object v14, v2, Ljcc;->d:Lvc5;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move v0, v3

    .line 76
    move-object v3, v2

    .line 77
    move-object v2, v13

    .line 78
    move v13, v0

    .line 79
    move-object v0, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, v1, Lkcc;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "animateToZero called while previous animation is running"

    .line 89
    .line 90
    invoke-static {v0}, Lca6;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, v2, Lxm3;->b:Lrn3;

    .line 94
    .line 95
    sget-object v3, Lobd;->w:Lobd;

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lq68;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Lq68;->H()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_1
    iput-boolean v11, v1, Lkcc;->d:Z

    .line 113
    .line 114
    move v13, v0

    .line 115
    move-object v3, v2

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    :cond_6
    :try_start_2
    iget v14, v1, Lkcc;->e:F

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const v15, 0x3c23d70a    # 0.01f

    .line 127
    .line 128
    .line 129
    cmpg-float v14, v14, v15

    .line 130
    .line 131
    if-gez v14, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    new-instance v14, Lnf;

    .line 135
    .line 136
    invoke-direct {v14, v1, v13, v0}, Lnf;-><init>(Lkcc;FLvc5;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, Ljcc;->d:Lvc5;

    .line 140
    .line 141
    iput-object v2, v3, Ljcc;->e:Ltc5;

    .line 142
    .line 143
    iput v13, v3, Ljcc;->f:F

    .line 144
    .line 145
    iput v11, v3, Ljcc;->i:I

    .line 146
    .line 147
    iget-object v15, v3, Lxm3;->b:Lrn3;

    .line 148
    .line 149
    invoke-static {v15}, Lt30;->C(Lrn3;)Lyj;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v15, v14, v3}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v12, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    :goto_2
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    cmpg-float v14, v13, v8

    .line 164
    .line 165
    if-nez v14, :cond_6

    .line 166
    .line 167
    :goto_3
    iget v11, v1, Lkcc;->e:F

    .line 168
    .line 169
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    cmpg-float v8, v11, v8

    .line 174
    .line 175
    if-nez v8, :cond_9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    new-instance v8, Lsyb;

    .line 179
    .line 180
    const/4 v11, 0x6

    .line 181
    invoke-direct {v8, v1, v0, v11}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Ljcc;->d:Lvc5;

    .line 185
    .line 186
    iput-object v2, v3, Ljcc;->e:Ltc5;

    .line 187
    .line 188
    iput v13, v3, Ljcc;->f:F

    .line 189
    .line 190
    iput v9, v3, Ljcc;->i:I

    .line 191
    .line 192
    iget-object v0, v3, Lxm3;->b:Lrn3;

    .line 193
    .line 194
    invoke-static {v0}, Lt30;->C(Lrn3;)Lyj;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v8, v3}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v12, :cond_a

    .line 203
    .line 204
    :goto_4
    return-object v12

    .line 205
    :cond_a
    :goto_5
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    :goto_6
    iput-wide v6, v1, Lkcc;->b:J

    .line 209
    .line 210
    iput-object v5, v1, Lkcc;->c:Lvn;

    .line 211
    .line 212
    iput-boolean v10, v1, Lkcc;->d:Z

    .line 213
    .line 214
    sget-object v0, Ldbc;->a:Ldbc;

    .line 215
    .line 216
    return-object v0

    .line 217
    :goto_7
    iput-wide v6, v1, Lkcc;->b:J

    .line 218
    .line 219
    iput-object v5, v1, Lkcc;->c:Lvn;

    .line 220
    .line 221
    iput-boolean v10, v1, Lkcc;->d:Z

    .line 222
    .line 223
    throw v0
.end method
