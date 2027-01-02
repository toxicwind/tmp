.class public abstract Lhv8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static A:Ljava/lang/reflect/Field; = null

.field public static B:Ljava/lang/reflect/Field; = null

.field public static a:J = 0x0L

.field public static b:J = 0x0L

.field public static c:J = 0x0L

.field public static d:J = 0x0L

.field public static e:J = 0x0L

.field public static f:J = 0x0L

.field public static g:J = 0x0L

.field public static h:J = 0x0L

.field public static i:J = 0x0L

.field public static j:J = 0x0L

.field public static k:J = 0x0L

.field public static l:J = 0x0L

.field public static m:J = 0x0L

.field public static n:J = 0x0L

.field public static o:Z = false

.field public static p:Ljava/lang/String; = null

.field public static q:J = 0x0L

.field public static r:J = 0x0L

.field public static s:J = 0x0L

.field public static t:J = 0x0L

.field public static u:J = 0x0L

.field public static v:J = 0x0L

.field public static w:J = 0x0L

.field public static x:Ljava/lang/String; = null

.field public static y:J = -0x1L

.field public static z:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A(Ltc6;Lcub;)Ll97;
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ltc6;->a:J

    .line 2
    .line 3
    iget p0, p0, Ltc6;->b:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Lcub;->a:Lj$/time/ZoneId;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lj$/time/LocalDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ll97;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ll97;-><init>(Lj$/time/LocalDateTime;)V
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Lqa3;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static B(ILandroid/util/Size;Lsk0;IILzbb;)Lrfb;
    .locals 4

    .line 1
    sget-object v0, Lrfb;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqfb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lqfb;->a:Lqfb;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lpfb;->q:Lpfb;

    .line 18
    .line 19
    invoke-static {p1}, Lv0b;->a(Landroid/util/Size;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne p3, v3, :cond_2

    .line 25
    .line 26
    iget-object p1, p2, Lsk0;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/util/Size;

    .line 37
    .line 38
    invoke-static {p1}, Lv0b;->a(Landroid/util/Size;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-gt v2, p1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lpfb;->e:Lpfb;

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p2, Lsk0;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/util/Size;

    .line 59
    .line 60
    invoke-static {p0}, Lv0b;->a(Landroid/util/Size;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gt v2, p0, :cond_b

    .line 65
    .line 66
    sget-object v1, Lpfb;->i:Lpfb;

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    if-ne p4, v3, :cond_5

    .line 71
    .line 72
    iget-object p2, p2, Lsk0;->f:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/util/Size;

    .line 83
    .line 84
    sget-object p2, Lrfb;->f:[Lpfb;

    .line 85
    .line 86
    array-length p3, p2

    .line 87
    const/4 p4, 0x0

    .line 88
    :goto_0
    if-ge p4, p3, :cond_4

    .line 89
    .line 90
    aget-object v2, p2, p4

    .line 91
    .line 92
    iget-object v3, v2, Lpfb;->b:Landroid/util/Size;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    sget-object p2, Lpfb;->q:Lpfb;

    .line 106
    .line 107
    if-ne v1, p2, :cond_b

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_b

    .line 114
    .line 115
    sget-object v1, Lpfb;->m:Lpfb;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p1, p2, Lsk0;->a:Landroid/util/Size;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    mul-int/2addr p1, p4

    .line 129
    if-gt v2, p1, :cond_6

    .line 130
    .line 131
    sget-object v1, Lpfb;->c:Lpfb;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object p1, p2, Lsk0;->c:Landroid/util/Size;

    .line 135
    .line 136
    invoke-static {p1}, Lv0b;->a(Landroid/util/Size;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-gt v2, p1, :cond_7

    .line 141
    .line 142
    sget-object v1, Lpfb;->f:Lpfb;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    iget-object p1, p2, Lsk0;->e:Landroid/util/Size;

    .line 146
    .line 147
    invoke-static {p1}, Lv0b;->a(Landroid/util/Size;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-gt v2, p1, :cond_8

    .line 152
    .line 153
    sget-object v1, Lpfb;->l:Lpfb;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    iget-object p1, p2, Lsk0;->f:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/util/Size;

    .line 167
    .line 168
    iget-object p2, p2, Lsk0;->i:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Landroid/util/Size;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    mul-int/2addr p1, p2

    .line 191
    if-gt v2, p1, :cond_a

    .line 192
    .line 193
    :cond_9
    const/4 p1, 0x2

    .line 194
    if-eq p3, p1, :cond_a

    .line 195
    .line 196
    sget-object v1, Lpfb;->m:Lpfb;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    if-eqz p0, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    mul-int/2addr p0, p1

    .line 210
    if-gt v2, p0, :cond_b

    .line 211
    .line 212
    sget-object v1, Lpfb;->p:Lpfb;

    .line 213
    .line 214
    :cond_b
    :goto_2
    new-instance p0, Lrfb;

    .line 215
    .line 216
    invoke-direct {p0, v0, v1, p5}, Lrfb;-><init>(Lqfb;Lpfb;Lzbb;)V

    .line 217
    .line 218
    .line 219
    return-object p0
.end method

.method public static C(Lzwd;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static final a(Lx2b;Lfw;Ljg5;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lay0;->k:Lbc3;

    .line 10
    .line 11
    sget-object v5, Lay0;->n:Lbc3;

    .line 12
    .line 13
    sget-object v6, Lay0;->l:Lbc3;

    .line 14
    .line 15
    sget-object v7, Lay0;->m:Lbc3;

    .line 16
    .line 17
    const v8, 0x45f6fec7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v8}, Ljg5;->l0(I)Ljg5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v3, 0x6

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move v8, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v8, v3

    .line 40
    :goto_1
    and-int/lit8 v11, v3, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v11

    .line 56
    :cond_3
    and-int/lit8 v11, v8, 0x13

    .line 57
    .line 58
    const/16 v12, 0x12

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v11, v12, :cond_4

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v11, v13

    .line 66
    :goto_3
    and-int/lit8 v12, v8, 0x1

    .line 67
    .line 68
    invoke-virtual {v2, v12, v11}, Ljg5;->a0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_c

    .line 73
    .line 74
    sget-object v11, Lpe3;->e:Lse3;

    .line 75
    .line 76
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lw44;

    .line 81
    .line 82
    sget-object v12, Lpe3;->p:Lse3;

    .line 83
    .line 84
    invoke-virtual {v2, v12}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lwvc;

    .line 89
    .line 90
    invoke-interface {v12}, Lwvc;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    const-wide v17, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v14, v15, v17

    .line 100
    .line 101
    long-to-int v14, v14

    .line 102
    sget-object v15, Lixc;->x:Ljava/util/WeakHashMap;

    .line 103
    .line 104
    invoke-static {v2}, Ltv8;->q(Ljg5;)Lixc;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    iget-object v15, v15, Lixc;->c:Lpk;

    .line 109
    .line 110
    invoke-virtual {v15}, Lpk;->e()Lcc6;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    iget v15, v15, Lcc6;->d:I

    .line 115
    .line 116
    const/16 v16, 0x2

    .line 117
    .line 118
    and-int/lit8 v9, v8, 0xe

    .line 119
    .line 120
    if-ne v9, v10, :cond_5

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v9, v13

    .line 125
    :goto_4
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v12, 0x0

    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    sget-object v9, Lqd3;->a:Lq30;

    .line 133
    .line 134
    if-ne v10, v9, :cond_8

    .line 135
    .line 136
    :cond_6
    int-to-float v9, v15

    .line 137
    div-int/lit8 v14, v14, 0x2

    .line 138
    .line 139
    int-to-float v10, v14

    .line 140
    const/high16 v14, 0x41c80000    # 25.0f

    .line 141
    .line 142
    invoke-interface {v11, v14}, Lw44;->C0(F)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    sub-float/2addr v10, v14

    .line 147
    cmpl-float v9, v9, v10

    .line 148
    .line 149
    if-lez v9, :cond_7

    .line 150
    .line 151
    invoke-interface {v11, v15}, Lw44;->l0(I)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/high16 v10, 0x41c00000    # 24.0f

    .line 156
    .line 157
    add-float/2addr v9, v10

    .line 158
    add-float/2addr v9, v12

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v9, v12

    .line 161
    :goto_5
    new-instance v10, Lqb4;

    .line 162
    .line 163
    invoke-direct {v10, v9}, Lqb4;-><init>(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v10, Lqb4;

    .line 170
    .line 171
    iget v9, v10, Lqb4;->a:F

    .line 172
    .line 173
    invoke-static {v9, v12}, Lqb4;->a(FF)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/high16 v11, 0x3f800000    # 1.0f

    .line 178
    .line 179
    sget-object v14, Lp58;->a:Lp58;

    .line 180
    .line 181
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    if-lez v10, :cond_a

    .line 185
    .line 186
    const v10, -0x1ddc68e9

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v10}, Ljg5;->j0(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v11}, Lr0b;->c(Ls58;F)Ls58;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v23, 0x7

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move/from16 v22, v9

    .line 205
    .line 206
    invoke-static/range {v18 .. v23}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v10, Lqmd;->j:Lrr0;

    .line 211
    .line 212
    invoke-static {v10, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-wide v13, v2, Ljg5;->U:J

    .line 217
    .line 218
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v2, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v14, Lld3;->b0:Lay0;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v14, v2, Ljg5;->T:Z

    .line 239
    .line 240
    if-eqz v14, :cond_9

    .line 241
    .line 242
    invoke-virtual {v2, v15}, Ljg5;->l(Ltc5;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-static {v7, v2, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v5, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v4, v8, 0x70

    .line 269
    .line 270
    invoke-static {v12, v1, v2, v4}, Lhv8;->c(Ls58;Lfw;Ljg5;I)V

    .line 271
    .line 272
    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-virtual {v2, v12}, Ljg5;->r(Z)V

    .line 275
    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_a
    move-object v10, v12

    .line 283
    move v9, v13

    .line 284
    const v13, -0x1dd7f75b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v13}, Ljg5;->j0(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v11}, Lr0b;->c(Ls58;F)Ls58;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    sget-object v13, Lqmd;->g:Lrr0;

    .line 295
    .line 296
    invoke-static {v13, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object v9, v13

    .line 301
    iget-wide v12, v2, Ljg5;->U:J

    .line 302
    .line 303
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v2, v11}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    sget-object v14, Lld3;->b0:Lay0;

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v14, v2, Ljg5;->T:Z

    .line 324
    .line 325
    if-eqz v14, :cond_b

    .line 326
    .line 327
    invoke-virtual {v2, v15}, Ljg5;->l(Ltc5;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-static {v7, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v5, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v2, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v4, v8, 0x70

    .line 354
    .line 355
    invoke-static {v10, v1, v2, v4}, Lhv8;->c(Ls58;Lfw;Ljg5;I)V

    .line 356
    .line 357
    .line 358
    const/4 v12, 0x1

    .line 359
    invoke-virtual {v2, v12}, Ljg5;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-virtual {v2}, Ljg5;->x()Lrr9;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    new-instance v4, Lyo;

    .line 377
    .line 378
    const/16 v5, 0x17

    .line 379
    .line 380
    invoke-direct {v4, v0, v1, v3, v5}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v2, Lrr9;->d:Ljd5;

    .line 384
    .line 385
    :cond_d
    return-void
.end method

.method public static final b(Ls58;Ljg5;I)V
    .locals 9

    .line 1
    const v0, -0x1296fb9e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v0}, Ljg5;->a0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const v0, -0x45a63586

    .line 25
    .line 26
    .line 27
    const v3, 0x3300ab3a

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p1, v3}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {p1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lqd3;->a:Lq30;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    :cond_1
    const-class v3, Lc3b;

    .line 55
    .line 56
    sget-object v4, Lju9;->a:Lku9;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3, v7, v7}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Lc3b;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    new-instance v0, Lz2b;

    .line 84
    .line 85
    invoke-direct {v0}, Lz2b;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v6, v0

    .line 92
    check-cast v6, Lz2b;

    .line 93
    .line 94
    sget-object v0, Laf;->b:Lse3;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v2, v3

    .line 111
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    if-ne v3, v5, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v5, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_1
    new-instance v3, Ltd4;

    .line 123
    .line 124
    const/16 v8, 0x15

    .line 125
    .line 126
    move-object v5, v0

    .line 127
    invoke-direct/range {v3 .. v8}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    check-cast v3, Ljd5;

    .line 134
    .line 135
    invoke-static {v4, v5, v3, p1}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lr0b;->x(Ls58;)Ls58;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v2, 0x42000000    # 32.0f

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v0, v2, v3, v1}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lk0c;->e:Lob3;

    .line 150
    .line 151
    const/16 v2, 0x186

    .line 152
    .line 153
    invoke-static {v6, v0, v1, p1, v2}, Lb81;->b(Lz2b;Ls58;Lob3;Ljg5;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    new-instance v0, Lp70;

    .line 167
    .line 168
    const/16 v1, 0x16

    .line 169
    .line 170
    invoke-direct {v0, p0, p2, v1}, Lp70;-><init>(Ls58;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final c(Ls58;Lfw;Ljg5;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x7919dcf1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v2, p3, 0x6

    .line 12
    .line 13
    and-int/lit8 v3, p3, 0x30

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v2, v3

    .line 29
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_1
    and-int/2addr v2, v6

    .line 41
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    const/high16 v8, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v8}, Lh3a;->b(F)Lg3a;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    move-object v9, v11

    .line 54
    const-wide/high16 v10, 0x1a00000000000000L

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    sget-object v15, Lp58;->a:Lp58;

    .line 58
    .line 59
    move-wide v12, v10

    .line 60
    move-object v7, v15

    .line 61
    invoke-static/range {v7 .. v14}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v7

    .line 66
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 67
    .line 68
    const/16 v16, 0x4

    .line 69
    .line 70
    const/high16 v17, 0x40800000    # 4.0f

    .line 71
    .line 72
    move-wide v14, v12

    .line 73
    move-object v11, v9

    .line 74
    move/from16 v10, v17

    .line 75
    .line 76
    move-object v9, v2

    .line 77
    invoke-static/range {v9 .. v16}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move/from16 v24, v10

    .line 82
    .line 83
    const-wide/high16 v12, -0x6000000000000000L

    .line 84
    .line 85
    const/high16 v10, 0x40000000    # 2.0f

    .line 86
    .line 87
    move-wide v14, v12

    .line 88
    invoke-static/range {v9 .. v16}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v11

    .line 93
    sget-object v4, Lqsb;->c:Lzi4;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lkz3;

    .line 100
    .line 101
    iget-object v7, v7, Lkz3;->i:Ljz3;

    .line 102
    .line 103
    iget-wide v7, v7, Ljz3;->c:J

    .line 104
    .line 105
    invoke-static {v2, v7, v8, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/high16 v7, 0x41900000    # 18.0f

    .line 110
    .line 111
    const/high16 v8, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-static {v2, v7, v8}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v7, Lqmd;->p:Lpr0;

    .line 118
    .line 119
    sget-object v8, Lah7;->e:Ld20;

    .line 120
    .line 121
    const/16 v9, 0x30

    .line 122
    .line 123
    invoke-static {v8, v7, v1, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-wide v10, v1, Ljg5;->U:J

    .line 128
    .line 129
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v11, Lld3;->b0:Lay0;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v11, v1, Ljg5;->T:Z

    .line 150
    .line 151
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 152
    .line 153
    if-eqz v11, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v11, Lay0;->m:Lbc3;

    .line 163
    .line 164
    invoke-static {v11, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Lay0;->l:Lbc3;

    .line 168
    .line 169
    invoke-static {v7, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v10, Lay0;->n:Lbc3;

    .line 177
    .line 178
    invoke-static {v10, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lay0;->k:Lbc3;

    .line 185
    .line 186
    invoke-static {v8, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lqmd;->m:Lqr0;

    .line 190
    .line 191
    sget-object v13, Lah7;->c:Lc20;

    .line 192
    .line 193
    invoke-static {v13, v2, v1, v9}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-wide v13, v1, Ljg5;->U:J

    .line 198
    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v1, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 215
    .line 216
    if-eqz v15, :cond_4

    .line 217
    .line 218
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-static {v11, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v1, v10, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget v2, v0, Lfw;->a:I

    .line 238
    .line 239
    sget-object v7, La3b;->a:[I

    .line 240
    .line 241
    invoke-static {v2}, Lfh1;->A(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    aget v2, v7, v2

    .line 246
    .line 247
    iget-object v2, v0, Lfw;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    sget-object v7, Lam7;->a:Lzi4;

    .line 252
    .line 253
    invoke-virtual {v1, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lyl7;

    .line 258
    .line 259
    iget-object v8, v8, Lyl7;->b:Lj9c;

    .line 260
    .line 261
    iget-object v8, v8, Lj9c;->k:Lcsb;

    .line 262
    .line 263
    const/16 v9, 0xf

    .line 264
    .line 265
    invoke-static {v9}, Lavd;->o(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v28

    .line 269
    sget-object v30, Lp65;->d:Lp65;

    .line 270
    .line 271
    const/16 v9, 0x16

    .line 272
    .line 273
    invoke-static {v9}, Lavd;->o(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v38

    .line 277
    invoke-static {v5}, Lavd;->o(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v33

    .line 281
    const/16 v42, 0x0

    .line 282
    .line 283
    const v43, 0xfdff79

    .line 284
    .line 285
    .line 286
    const-wide/16 v26, 0x0

    .line 287
    .line 288
    const/16 v31, 0x0

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    const/16 v35, 0x0

    .line 293
    .line 294
    const/16 v36, 0x0

    .line 295
    .line 296
    const/16 v37, 0x0

    .line 297
    .line 298
    const/16 v40, 0x0

    .line 299
    .line 300
    const/16 v41, 0x0

    .line 301
    .line 302
    move-object/from16 v25, v8

    .line 303
    .line 304
    invoke-static/range {v25 .. v43}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    sget-object v8, Lgb;->a:Lyr5;

    .line 309
    .line 310
    move-object v1, v2

    .line 311
    new-instance v2, Lkyc;

    .line 312
    .line 313
    invoke-direct {v2, v8}, Lkyc;-><init>(Lcb;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lwmb;

    .line 317
    .line 318
    const/4 v8, 0x3

    .line 319
    invoke-direct {v11, v8}, Lwmb;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x180

    .line 323
    .line 324
    const v23, 0x1ebf8

    .line 325
    .line 326
    .line 327
    move-object v15, v3

    .line 328
    move-object v8, v4

    .line 329
    const-wide v3, -0xa0a0b00000000L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    move v9, v5

    .line 335
    const/4 v5, 0x0

    .line 336
    move v12, v6

    .line 337
    move-object v10, v7

    .line 338
    const-wide/16 v6, 0x0

    .line 339
    .line 340
    move-object v13, v8

    .line 341
    const/4 v8, 0x0

    .line 342
    move/from16 v16, v9

    .line 343
    .line 344
    move-object v14, v10

    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    move/from16 v18, v12

    .line 348
    .line 349
    move-object/from16 v17, v13

    .line 350
    .line 351
    const-wide/16 v12, 0x0

    .line 352
    .line 353
    move-object/from16 v20, v14

    .line 354
    .line 355
    const/4 v14, 0x2

    .line 356
    move-object/from16 v21, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move/from16 v25, v16

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    move-object/from16 v26, v17

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move/from16 v27, v18

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v28, v21

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move-object/from16 v45, v20

    .line 376
    .line 377
    move-object/from16 v44, v26

    .line 378
    .line 379
    move/from16 v0, v27

    .line 380
    .line 381
    move-object/from16 v20, p2

    .line 382
    .line 383
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v20

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    iget-object v3, v2, Lfw;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v3, :cond_5

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_6

    .line 404
    .line 405
    :cond_5
    const/4 v9, 0x0

    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_6
    const v4, 0x465bdab3

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 412
    .line 413
    .line 414
    const-string v4, "ID: "

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object/from16 v14, v45

    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lyl7;

    .line 427
    .line 428
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 429
    .line 430
    iget-object v5, v4, Lj9c;->k:Lcsb;

    .line 431
    .line 432
    const/16 v4, 0xc

    .line 433
    .line 434
    invoke-static {v4}, Lavd;->o(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    invoke-static {v4}, Lavd;->o(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v18

    .line 442
    sget-object v10, Lp65;->c:Lp65;

    .line 443
    .line 444
    move-object/from16 v13, v44

    .line 445
    .line 446
    invoke-virtual {v1, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lkz3;

    .line 451
    .line 452
    iget-object v4, v4, Lkz3;->a:Lhz3;

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const v23, 0xfdfff8

    .line 457
    .line 458
    .line 459
    const-wide v6, -0x716f6c00000000L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const-wide/16 v13, 0x0

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    invoke-static/range {v5 .. v23}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0xd

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move/from16 v17, v24

    .line 490
    .line 491
    move-object/from16 v15, v28

    .line 492
    .line 493
    invoke-static/range {v15 .. v20}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const v23, 0x1fffc

    .line 500
    .line 501
    .line 502
    move-object v1, v3

    .line 503
    move-object/from16 v19, v4

    .line 504
    .line 505
    const-wide/16 v3, 0x0

    .line 506
    .line 507
    move-object v2, v5

    .line 508
    const/4 v5, 0x0

    .line 509
    const-wide/16 v6, 0x0

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    const-wide/16 v9, 0x0

    .line 513
    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    const/4 v15, 0x0

    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v21, 0x30

    .line 525
    .line 526
    move-object/from16 v20, p2

    .line 527
    .line 528
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, v20

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :goto_4
    const v2, 0x46626627

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 545
    .line 546
    .line 547
    :goto_5
    invoke-virtual {v1, v0}, Ljg5;->r(Z)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v28

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_7
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    :goto_6
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_8

    .line 563
    .line 564
    new-instance v2, Lyo;

    .line 565
    .line 566
    const/16 v3, 0x18

    .line 567
    .line 568
    move-object/from16 v4, p1

    .line 569
    .line 570
    move/from16 v5, p3

    .line 571
    .line 572
    invoke-direct {v2, v0, v4, v5, v3}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 576
    .line 577
    :cond_8
    return-void
.end method

.method public static d(Landroid/os/MessageQueue;)Landroid/os/Message;
    .locals 3

    .line 1
    sget-object v0, Lhv8;->A:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.os.MessageQueue"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "mMessages"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lhv8;->A:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lhv8;->A:Ljava/lang/reflect/Field;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/os/Message;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    return-object v1

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/os/Message;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_1
    return-object v1
.end method

.method public static e()Landroid/os/MessageQueue;
    .locals 2

    .line 1
    sget-object v0, Lhv8;->z:Landroid/os/MessageQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    sput-object v0, Lhv8;->z:Landroid/os/MessageQueue;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    sget-object v0, Lhv8;->z:Landroid/os/MessageQueue;

    .line 34
    .line 35
    return-object v0
.end method

.method public static f(I)Lorg/json/JSONArray;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "activity_onResume"

    .line 11
    .line 12
    const-string v3, "activity_onStart"

    .line 13
    .line 14
    const-string v4, "activity_onCreate"

    .line 15
    .line 16
    const-string v5, "end"

    .line 17
    .line 18
    const-string v6, "start"

    .line 19
    .line 20
    const-string v7, "span_name"

    .line 21
    .line 22
    const-string v8, "base"

    .line 23
    .line 24
    const-string v9, "module_name"

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p0, "app_constructor"

    .line 29
    .line 30
    invoke-static {v9, v8, v7, p0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-wide v10, Lhv8;->a:J

    .line 35
    .line 36
    invoke-virtual {p0, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    sget-wide v10, Lhv8;->b:J

    .line 40
    .line 41
    invoke-virtual {p0, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v10, "app_attachBaseContext"

    .line 53
    .line 54
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-wide v10, Lhv8;->c:J

    .line 58
    .line 59
    invoke-virtual {v1, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    sget-wide v10, Lhv8;->d:J

    .line 63
    .line 64
    invoke-virtual {v1, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v10, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v11, "app_onCreate"

    .line 76
    .line 77
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    sget-wide v11, Lhv8;->e:J

    .line 81
    .line 82
    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    sget-wide v11, Lhv8;->f:J

    .line 86
    .line 87
    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    sget-wide v10, Lhv8;->q:J

    .line 111
    .line 112
    invoke-virtual {p0, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    sget-wide v10, Lhv8;->r:J

    .line 116
    .line 117
    invoke-virtual {p0, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    new-instance p0, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    sget-wide v3, Lhv8;->v:J

    .line 135
    .line 136
    invoke-virtual {p0, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    sget-wide v3, Lhv8;->w:J

    .line 140
    .line 141
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    new-instance p0, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    sget-wide v1, Lhv8;->s:J

    .line 159
    .line 160
    invoke-virtual {p0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    sget-wide v1, Lhv8;->t:J

    .line 164
    .line 165
    invoke-virtual {p0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_0
    const/4 v1, 0x3

    .line 173
    if-eq p0, v1, :cond_1

    .line 174
    .line 175
    invoke-static {v9, v8, v7, v4}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-wide v10, Lhv8;->g:J

    .line 180
    .line 181
    invoke-virtual {v4, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    sget-wide v10, Lhv8;->h:J

    .line 185
    .line 186
    invoke-virtual {v4, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    :cond_1
    if-ne p0, v1, :cond_2

    .line 193
    .line 194
    const-string p0, "activity_onRestart"

    .line 195
    .line 196
    invoke-static {v9, v8, v7, p0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-wide v10, Lhv8;->k:J

    .line 201
    .line 202
    invoke-virtual {p0, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    sget-wide v10, Lhv8;->l:J

    .line 206
    .line 207
    invoke-virtual {p0, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-static {v9, v8, v7, v3}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    sget-wide v3, Lhv8;->m:J

    .line 218
    .line 219
    invoke-virtual {p0, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    sget-wide v3, Lhv8;->n:J

    .line 223
    .line 224
    invoke-virtual {p0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    new-instance p0, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    sget-wide v1, Lhv8;->i:J

    .line 242
    .line 243
    invoke-virtual {p0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    sget-wide v1, Lhv8;->j:J

    .line 247
    .line 248
    invoke-virtual {p0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    return-object v0
.end method

.method public static g(J)Lorg/json/JSONArray;
    .locals 9

    .line 1
    invoke-static {}, Lhv8;->e()Landroid/os/MessageQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {v0}, Lhv8;->d(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-eqz v2, :cond_3

    .line 27
    .line 28
    const/16 v5, 0x64

    .line 29
    .line 30
    if-ge v3, v5, :cond_3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    add-int/2addr v4, v5

    .line 36
    invoke-static {v2, p0, p1}, Lhv8;->h(Landroid/os/Message;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    const-string v7, "id"

    .line 41
    .line 42
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :try_start_3
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lhv8;->B:Ljava/lang/reflect/Field;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    :try_start_4
    const-string v6, "android.os.Message"

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v8, "next"

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sput-object v6, Lhv8;->B:Ljava/lang/reflect/Field;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Lhv8;->B:Ljava/lang/reflect/Field;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    check-cast v2, Landroid/os/Message;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-object v2, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :try_start_5
    monitor-exit v0

    .line 87
    :goto_2
    return-object v1

    .line 88
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    sget p1, Lzbd;->a:I

    .line 92
    .line 93
    const-string p1, "NPTH_CATCH"

    .line 94
    .line 95
    invoke-static {p0, p1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static h(Landroid/os/Message;J)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "when"

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v2, p1

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p1, "callback"

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    const-string p1, "what"

    .line 39
    .line 40
    iget p2, p0, Landroid/os/Message;->what:I

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p1, "target"

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p1, "barrier"

    .line 66
    .line 67
    iget p2, p0, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :goto_1
    const-string p1, "arg1"

    .line 73
    .line 74
    iget p2, p0, Landroid/os/Message;->arg1:I

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string p1, "arg2"

    .line 80
    .line 81
    iget p0, p0, Landroid/os/Message;->arg2:I

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static i(IZ)V
    .locals 9

    .line 1
    invoke-static {}, Lc63;->b()Lc63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lc63;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enableStartMonitor()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-boolean v0, Lznd;->z:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-boolean v0, Lhv8;->o:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, -0x1

    .line 37
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    sget-boolean v0, Lznd;->z:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-wide v3, Lhv8;->u:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    sget-wide v3, Lhv8;->t:J

    .line 56
    .line 57
    :goto_1
    sget-wide v5, Lhv8;->a:J

    .line 58
    .line 59
    sub-long/2addr v3, v5

    .line 60
    cmp-long v0, v3, v1

    .line 61
    .line 62
    if-lez v0, :cond_9

    .line 63
    .line 64
    sget-wide v5, Lhv8;->y:J

    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-lez v0, :cond_7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v0, 0x4

    .line 72
    const-wide/16 v3, 0x1388

    .line 73
    .line 74
    if-ne p0, v0, :cond_6

    .line 75
    .line 76
    sget-wide v5, Lhv8;->j:J

    .line 77
    .line 78
    sget-wide v7, Lhv8;->g:J

    .line 79
    .line 80
    sub-long/2addr v5, v7

    .line 81
    cmp-long v0, v5, v1

    .line 82
    .line 83
    if-lez v0, :cond_9

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const/4 v0, 0x3

    .line 91
    if-ne p0, v0, :cond_7

    .line 92
    .line 93
    sget-wide v5, Lhv8;->j:J

    .line 94
    .line 95
    sget-wide v7, Lhv8;->k:J

    .line 96
    .line 97
    sub-long/2addr v5, v7

    .line 98
    cmp-long v0, v5, v1

    .line 99
    .line 100
    if-lez v0, :cond_9

    .line 101
    .line 102
    cmp-long v0, v5, v3

    .line 103
    .line 104
    if-lez v0, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    sget-boolean v0, Lznd;->z:Z

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p0}, Lhv8;->l(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    sget-wide v3, Lhv8;->u:J

    .line 124
    .line 125
    cmp-long p1, v3, v1

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-static {p0}, Lhv8;->l(I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_2
    return-void

    .line 133
    :cond_a
    invoke-static {p0}, Lhv8;->l(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static j(Ld97;Lcub;)Ltc6;
    .locals 2

    .line 1
    iget-object p0, p0, Ld97;->a:Lj$/time/LocalDate;

    .line 2
    .line 3
    iget-object p1, p1, Lcub;->a:Lj$/time/ZoneId;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->atStartOfDay(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ltc6;->c:Ltc6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    invoke-static {v0, v1, p0, p1}, Lcr;->B(JJ)Ltc6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method public static l(I)V
    .locals 13

    .line 1
    const-string v0, "data: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lhv8;->f(I)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Li5d;->a(Lorg/json/JSONArray;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "name"

    .line 16
    .line 17
    const-string v4, "launch_stats"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const-string v3, "end"

    .line 23
    .line 24
    const-string v4, "start"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p0, v5, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq p0, v6, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq p0, v6, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    if-eq p0, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    sget-wide v6, Lhv8;->g:J

    .line 40
    .line 41
    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    sget-wide v6, Lhv8;->j:J

    .line 45
    .line 46
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-wide v6, Lhv8;->k:J

    .line 51
    .line 52
    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    sget-wide v6, Lhv8;->j:J

    .line 56
    .line 57
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-wide v6, Lhv8;->c:J

    .line 62
    .line 63
    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    sget-boolean v4, Lznd;->z:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sget-wide v6, Lhv8;->u:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-wide v6, Lhv8;->t:J

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string v3, "spans"

    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "launch_mode"

    .line 84
    .line 85
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v1, "collect_from"

    .line 89
    .line 90
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    const-string v3, "page_name"

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    :try_start_2
    sget-boolean v1, Lznd;->z:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Lhv8;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object v1, Lhv8;->x:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v1, Lhv8;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v1, "trace"

    .line 128
    .line 129
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    sget-boolean v1, Lznd;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    const-string v1, "testLog"

    .line 137
    .line 138
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    const-string v0, "ApmInsight"

    .line 154
    .line 155
    :try_start_4
    const-string v1, "Receive:StartData"

    .line 156
    .line 157
    filled-new-array {v1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_6
    new-instance v6, Lhkd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    const-string v7, "start_trace"

    .line 171
    .line 172
    const-string v8, ""

    .line 173
    .line 174
    :try_start_5
    const-string v9, ""

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-direct/range {v6 .. v12}, Lhkd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lz6d;->d()Lz6d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lz6d;->m()Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p0}, Lhv8;->k(I)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    sget-boolean p0, Lznd;->z:Z

    .line 196
    .line 197
    if-eqz p0, :cond_7

    .line 198
    .line 199
    const-string p0, "custom_launch"

    .line 200
    .line 201
    invoke-virtual {v0, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_7
    iput-object v0, v6, Lhkd;->f:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v6}, Ll5d;->c(Lshd;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lhkd;->a()Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    sget-object v0, Ln6d;->c:Ln6d;

    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0}, Ln6d;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    .line 227
    .line 228
    :catchall_0
    :cond_8
    return-void
.end method

.method public static final q(Lov8;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lov8;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lov8;->p()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Lov8;->l()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lov8;->p()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr v2, p0

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-static {v2, v3}, Lfm7;->G(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method public static final r([Ljava/lang/annotation/Annotation;Lh85;)Lft9;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    invoke-static {v3}, Lno6;->N(Ljava/lang/annotation/Annotation;)Lfr6;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ls23;

    .line 13
    .line 14
    invoke-interface {v4}, Ls23;->f()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lc33;->a()Lh85;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance p0, Lft9;

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lft9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v2
.end method

.method public static s([Ls65;I)Ls65;
    .locals 10

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x2bc

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, v1

    .line 19
    :goto_1
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    const v5, 0x7fffffff

    .line 22
    .line 23
    .line 24
    move v6, v1

    .line 25
    :goto_2
    if-ge v6, v3, :cond_5

    .line 26
    .line 27
    aget-object v7, p0, v6

    .line 28
    .line 29
    iget v8, v7, Ls65;->c:I

    .line 30
    .line 31
    sub-int/2addr v8, v0

    .line 32
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    mul-int/lit8 v8, v8, 0x2

    .line 37
    .line 38
    iget-boolean v9, v7, Ls65;->d:Z

    .line 39
    .line 40
    if-ne v9, p1, :cond_2

    .line 41
    .line 42
    move v9, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move v9, v2

    .line 45
    :goto_3
    add-int/2addr v8, v9

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-le v5, v8, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v4, v7

    .line 51
    move v5, v8

    .line 52
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    return-object v4
.end method

.method public static final t([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    new-instance v4, Lft9;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lft9;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static final v(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v6, Ll4a;->b:Ll4a;

    .line 18
    .line 19
    const/16 v7, 0x18

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const-string v4, "("

    .line 24
    .line 25
    const-string v5, ")"

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lf30;->E0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Let9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static w(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final x(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/os/PowerManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/os/PowerManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :sswitch_0
    const-string v1, "samsung"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lhv8;->y(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :goto_0
    move v4, v5

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    if-lt v0, v1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    const-string v0, "psm_switch"

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    const-string p0, "1"

    .line 64
    .line 65
    invoke-static {v3, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :sswitch_1
    const-string v1, "redmi"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_2
    const-string v1, "honor"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :sswitch_3
    const-string v1, "poco"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_4
    const-string v1, "xiaomi"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    const-string v0, "POWER_SAVE_MODE_OPEN"

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    :catch_1
    :goto_2
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ne p0, v5, :cond_6

    .line 131
    .line 132
    return v5

    .line 133
    :cond_6
    return v4

    .line 134
    :cond_7
    invoke-static {p0}, Lhv8;->y(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :sswitch_5
    const-string v1, "huawei"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    :cond_8
    :goto_3
    invoke-static {p0}, Lhv8;->y(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_9
    const-string v0, "SmartModeStatus"

    .line 153
    .line 154
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ne v0, v2, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    goto :goto_5

    .line 170
    :catch_2
    :goto_4
    move-object v0, v3

    .line 171
    :goto_5
    if-nez v0, :cond_b

    .line 172
    .line 173
    invoke-static {p0}, Lhv8;->y(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    const/4 p0, 0x4

    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ne v1, p0, :cond_c

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-ne p0, v5, :cond_d

    .line 192
    .line 193
    :try_start_3
    const-string p0, "android.os.SystemProperties"

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string v0, "getBoolean"

    .line 200
    .line 201
    const-class v1, Ljava/lang/String;

    .line 202
    .line 203
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 204
    .line 205
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "sys.super_power_save"

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 231
    :catch_3
    :cond_d
    :goto_6
    return v4

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_5
        -0x2d450b45 -> :sswitch_4
        0x3496ab -> :sswitch_3
        0x5edac6a -> :sswitch_2
        0x675e5ed -> :sswitch_1
        0x6f28bffa -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract m(Landroid/content/Context;Lw55;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract n(Landroid/content/Context;[Ls65;I)Landroid/graphics/Typeface;
.end method

.method public o(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public p(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Ljv8;->D(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0, p2, p3}, Ljv8;->x(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public u()Ljava/util/List;
    .locals 15

    .line 1
    new-instance p0, Lfl0;

    .line 2
    .line 3
    sget-object v0, Lfp8;->U:Lgj7;

    .line 4
    .line 5
    sget-object v1, Lfp8;->V:Lgj7;

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Lgj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lfl0;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llm0;

    .line 19
    .line 20
    invoke-direct {v0}, Llm0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lbv3;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, v2}, Lbv3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lbv3;

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v3, v4}, Lbv3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lbv3;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v6}, Lbv3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lbv3;

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    invoke-direct {v7, v8}, Lbv3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lkm4;

    .line 48
    .line 49
    new-instance v10, Ljm4;

    .line 50
    .line 51
    invoke-direct {v10}, Ljm4;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lncb;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    new-array v13, v12, [Lju0;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    aput-object v10, v13, v14

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    aput-object v11, v13, v10

    .line 67
    .line 68
    invoke-direct {v9, v13}, Lkm4;-><init>([Lju0;)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x7

    .line 72
    new-array v11, v11, [Laka;

    .line 73
    .line 74
    aput-object p0, v11, v14

    .line 75
    .line 76
    aput-object v0, v11, v10

    .line 77
    .line 78
    aput-object v1, v11, v12

    .line 79
    .line 80
    aput-object v3, v11, v4

    .line 81
    .line 82
    aput-object v5, v11, v6

    .line 83
    .line 84
    aput-object v7, v11, v2

    .line 85
    .line 86
    aput-object v9, v11, v8

    .line 87
    .line 88
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
