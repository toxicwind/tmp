.class public final Lgv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lif9;

.field public final b:Ly93;

.field public final c:Ljava/util/ArrayList;

.field public d:Ly93;

.field public e:I

.field public final f:Lql7;

.field public g:Lpl7;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lif9;Lqk7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lgv3;->a:Lif9;

    .line 9
    .line 10
    sget-object v1, Lue5;->g:Lue5;

    .line 11
    .line 12
    iput-object v1, v0, Lgv3;->b:Ly93;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lgv3;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v1, v0, Lgv3;->d:Ly93;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, v0, Lgv3;->e:I

    .line 25
    .line 26
    new-instance v3, Lql7;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lql7;-><init>(Lgv3;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lgv3;->f:Lql7;

    .line 32
    .line 33
    new-instance v3, Lpl7;

    .line 34
    .line 35
    invoke-direct {v3, v1, v1, v2}, Lpl7;-><init>(Ly93;Ly93;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lgv3;->g:Lpl7;

    .line 39
    .line 40
    new-instance v1, Lsb0;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2}, Lsb0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lsb0;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v4}, Lsb0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Li73;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lsoa;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lsb0;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-direct {v7, v8}, Lsb0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lsb0;

    .line 69
    .line 70
    const/4 v10, 0x6

    .line 71
    invoke-direct {v9, v10}, Lsb0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lsb0;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-direct {v11, v12}, Lsb0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v13, Lxs5;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lsb0;

    .line 86
    .line 87
    const/4 v15, 0x5

    .line 88
    invoke-direct {v14, v15}, Lsb0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    move/from16 p1, v15

    .line 92
    .line 93
    const/16 v15, 0x9

    .line 94
    .line 95
    move/from16 v16, v12

    .line 96
    .line 97
    new-array v12, v15, [Lol7;

    .line 98
    .line 99
    aput-object v1, v12, v16

    .line 100
    .line 101
    aput-object v3, v12, v8

    .line 102
    .line 103
    aput-object v5, v12, v2

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aput-object v6, v12, v1

    .line 107
    .line 108
    aput-object v7, v12, v4

    .line 109
    .line 110
    aput-object v9, v12, p1

    .line 111
    .line 112
    aput-object v11, v12, v10

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    aput-object v13, v12, v3

    .line 116
    .line 117
    const/16 v5, 0x8

    .line 118
    .line 119
    aput-object v14, v12, v5

    .line 120
    .line 121
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    new-instance v6, Lsb0;

    .line 125
    .line 126
    invoke-direct {v6, v2}, Lsb0;-><init>(B)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lsb0;

    .line 130
    .line 131
    invoke-direct {v7, v4}, Lsb0;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Li73;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lsb0;

    .line 140
    .line 141
    invoke-direct {v11, v8}, Lsb0;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lsb0;

    .line 145
    .line 146
    invoke-direct {v12, v10}, Lsb0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    new-instance v13, Lsb0;

    .line 150
    .line 151
    move/from16 v14, v16

    .line 152
    .line 153
    invoke-direct {v13, v14}, Lsb0;-><init>(B)V

    .line 154
    .line 155
    .line 156
    new-instance v17, Lys5;

    .line 157
    .line 158
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    move/from16 v18, v2

    .line 162
    .line 163
    new-instance v2, Lsb0;

    .line 164
    .line 165
    move/from16 v19, v3

    .line 166
    .line 167
    move/from16 v3, p1

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lsb0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lsb0;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Lsb0;-><init>(B)V

    .line 175
    .line 176
    .line 177
    new-array v15, v15, [Lol7;

    .line 178
    .line 179
    aput-object v6, v15, v14

    .line 180
    .line 181
    aput-object v7, v15, v8

    .line 182
    .line 183
    aput-object v9, v15, v18

    .line 184
    .line 185
    aput-object v11, v15, v1

    .line 186
    .line 187
    aput-object v12, v15, v4

    .line 188
    .line 189
    aput-object v13, v15, p1

    .line 190
    .line 191
    aput-object v17, v15, v10

    .line 192
    .line 193
    aput-object v2, v15, v19

    .line 194
    .line 195
    aput-object v3, v15, v5

    .line 196
    .line 197
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lgv3;->h:Ljava/util/List;

    .line 202
    .line 203
    check-cast v1, Ljava/util/Collection;

    .line 204
    .line 205
    new-instance v2, Lmz3;

    .line 206
    .line 207
    new-instance v3, Lfv3;

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-direct {v3, v0, v14}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v4, p2

    .line 214
    .line 215
    invoke-direct {v2, v4, v3}, Lmz3;-><init>(Lqk7;Lfv3;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, Lgv3;->i:Ljava/util/ArrayList;

    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lgv3;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    :goto_0
    if-le v2, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lnl7;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-ne p2, v5, :cond_0

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, p2

    .line 29
    :goto_1
    iget-object v6, v4, Lnl7;->b:Lna;

    .line 30
    .line 31
    invoke-virtual {v4}, Lnl7;->d()Lgj7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v5, v6, v4}, Lx97;->a(ILna;Lgj7;)V

    .line 36
    .line 37
    .line 38
    if-eq v5, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lib2;

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    const-string p2, "If closing action is not NOTHING, marker should be gone"

    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lib2;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lgv3;->d()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgv3;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ly93;Lue7;Lif9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ly93;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p0, p2, Lue7;->c:I

    .line 9
    .line 10
    iget v0, p2, Lue7;->b:I

    .line 11
    .line 12
    sub-int v0, p0, v0

    .line 13
    .line 14
    iget-object v1, p2, Lue7;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p1, Ly93;->d:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    invoke-virtual {p2}, Lue7;->e()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p1, p1, Ly93;->b:[C

    .line 36
    .line 37
    invoke-static {p1}, Lf30;->H0([C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x3e

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lfp8;->o:Lgj7;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v1, 0x2e

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/16 v0, 0x29

    .line 75
    .line 76
    if-ne p1, v0, :cond_6

    .line 77
    .line 78
    :goto_2
    sget-object p1, Lfp8;->O:Lgj7;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    :goto_3
    sget-object p1, Lfp8;->L:Lgj7;

    .line 82
    .line 83
    :goto_4
    new-instance v0, Lyja;

    .line 84
    .line 85
    new-instance v1, Lmd6;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, p0, p2, v2}, Lkd6;-><init>(III)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lyja;-><init>(Lmd6;Lgj7;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-virtual {p3, p0}, Lif9;->a(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgv3;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgv3;->b:Ly93;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnl7;

    .line 17
    .line 18
    iget-object v0, v0, Lnl7;->a:Ly93;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lgv3;->d:Ly93;

    .line 21
    .line 22
    return-void
.end method
