.class public final Lh65;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# static fields
.field public static final e:[I


# instance fields
.field public final a:Lyb9;

.field public final b:Lg65;

.field public final c:I

.field public final d:Lw7b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh65;->e:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xd5
        0xdc
        0xf0
        0x104
        0x118
        0x12c
        0x140
        0x154
        0x168
        0x190
        0x1a4
        0x1b8
        0x1e0
        0x208
        0x230
        0x258
        0x280
    .end array-data
.end method

.method public constructor <init>(Lyb9;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh65;->a:Lyb9;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 15
    .line 16
    iget p2, p2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 17
    .line 18
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lg65;

    .line 27
    .line 28
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 29
    .line 30
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 31
    .line 32
    const/high16 v2, 0x43e60000    # 460.0f

    .line 33
    .line 34
    cmpl-float p2, p2, v2

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-direct {v0, p1, p2, v1}, Lg65;-><init>(IIF)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lh65;->b:Lg65;

    .line 45
    .line 46
    iget p1, v0, Lg65;->e:I

    .line 47
    .line 48
    iput p1, p0, Lh65;->c:I

    .line 49
    .line 50
    invoke-static {p1}, Lno6;->c0(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string p2, "app_launch_font_size"

    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "font_size"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter p1

    .line 69
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, p2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-static {p2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    monitor-exit p1

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lh65;->d:Lw7b;

    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    monitor-exit p1

    .line 92
    throw p0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(ILob3;Ljg5;I)V
    .locals 7

    .line 1
    const v0, -0x32798926    # -2.81992E8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljg5;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v2, v3, :cond_6

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v2, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v2}, Ljg5;->a0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_a

    .line 74
    .line 75
    new-instance v2, Li65;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Li65;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    and-int/lit8 v6, v0, 0xe

    .line 85
    .line 86
    if-ne v6, v1, :cond_7

    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_7
    or-int v1, v3, v4

    .line 90
    .line 91
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    sget-object v1, Lqd3;->a:Lq30;

    .line 98
    .line 99
    if-ne v3, v1, :cond_9

    .line 100
    .line 101
    :cond_8
    new-instance v3, Lb45;

    .line 102
    .line 103
    invoke-direct {v3, p0, p1, v5}, Lb45;-><init>(Ljava/lang/Object;IB)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    check-cast v3, Lvc5;

    .line 110
    .line 111
    invoke-static {v2, v3, p3}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lh65;->b:Lg65;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lg65;->a(I)Lf65;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lpe3;->e:Lse3;

    .line 121
    .line 122
    new-instance v3, La54;

    .line 123
    .line 124
    iget v4, v1, Lf65;->b:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    const/high16 v5, 0x43200000    # 160.0f

    .line 128
    .line 129
    div-float/2addr v4, v5

    .line 130
    iget v1, v1, Lf65;->a:F

    .line 131
    .line 132
    invoke-direct {v3, v4, v1}, La54;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    and-int/lit8 v0, v0, 0x70

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    or-int/2addr v0, v2

    .line 144
    invoke-static {v1, p2, p3, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eqz p3, :cond_b

    .line 156
    .line 157
    new-instance v0, Lc65;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    move-object v4, p0

    .line 161
    move v2, p1

    .line 162
    move-object v5, p2

    .line 163
    move v3, p4

    .line 164
    invoke-direct/range {v0 .. v5}, Lc65;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p3, Lrr9;->d:Ljd5;

    .line 168
    .line 169
    :cond_b
    return-void
.end method

.method public final b(Lob3;Ljg5;I)V
    .locals 12

    .line 1
    const v0, -0x2aefd0d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lh65;->a:Lyb9;

    .line 38
    .line 39
    iget-object v0, v0, Lyb9;->d:Lw7b;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {v0, p2, v1}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, La10;

    .line 51
    .line 52
    iget v7, v0, La10;->c:I

    .line 53
    .line 54
    iget-object v0, p0, Lh65;->d:Lw7b;

    .line 55
    .line 56
    invoke-static {v0, p2, v1}, Lqx8;->k(Lu7b;Ljg5;I)Laa8;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v0, p0, Lh65;->b:Lg65;

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lg65;->a(I)Lf65;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Laf;->b:Lse3;

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Landroid/content/Context;

    .line 74
    .line 75
    sget-object v1, Laf;->a:Lse3;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/content/res/Configuration;

    .line 82
    .line 83
    new-instance v2, Li65;

    .line 84
    .line 85
    invoke-direct {v2, v7}, Li65;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v11, v4

    .line 93
    check-cast v11, Li65;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    or-int/2addr v4, v5

    .line 104
    invoke-virtual {p2, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v4, v5

    .line 109
    invoke-virtual {p2, v7}, Ljg5;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    or-int/2addr v4, v5

    .line 114
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    sget-object v4, Lqd3;->a:Lq30;

    .line 121
    .line 122
    if-ne v5, v4, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v4, v5

    .line 126
    move-object v5, p0

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    :goto_2
    new-instance v4, Lnc2;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x2

    .line 132
    move-object v5, p0

    .line 133
    invoke-direct/range {v4 .. v10}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    check-cast v4, Ljd5;

    .line 140
    .line 141
    invoke-static {v2, v1, v11, v4, p2}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lpe3;->e:Lse3;

    .line 145
    .line 146
    new-instance v1, La54;

    .line 147
    .line 148
    iget v2, v0, Lf65;->b:I

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    const/high16 v4, 0x43200000    # 160.0f

    .line 152
    .line 153
    div-float/2addr v2, v4

    .line 154
    iget v0, v0, Lf65;->a:F

    .line 155
    .line 156
    invoke-direct {v1, v2, v0}, La54;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const/16 v0, 0x38

    .line 164
    .line 165
    invoke-static {p0, p1, p2, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-object v5, p0

    .line 170
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    new-instance p2, Ld65;

    .line 180
    .line 181
    invoke-direct {p2, v5, p1, p3, v3}, Ld65;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lrr9;->d:Ljd5;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public final c(ILandroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lh65;->b:Lg65;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg65;->a(I)Lf65;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p0, Lf65;->b:I

    .line 8
    .line 9
    iget p0, p0, Lf65;->a:F

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    cmpg-float v2, p0, v1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "scale "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " from "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", "

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " to "

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lwzc;->D(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    const/high16 v0, 0x43200000    # 160.0f

    .line 87
    .line 88
    div-float/2addr p1, v0

    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput p1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 98
    .line 99
    mul-float/2addr p1, p0

    .line 100
    iput p1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput p0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 111
    .line 112
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh65;->d:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li65;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Li65;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lh65;->a:Lyb9;

    .line 15
    .line 16
    iget-object v0, v0, Lyb9;->d:Lw7b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La10;

    .line 23
    .line 24
    iget v0, v0, La10;->c:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0, p1}, Lh65;->c(ILandroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
