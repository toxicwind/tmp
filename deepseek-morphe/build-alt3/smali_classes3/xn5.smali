.class public final Lxn5;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lpu6;
.implements Lv99;


# instance fields
.field public o:Lpq9;

.field public p:Lyn5;

.field public final q:Lge4;

.field public final r:Lfv3;

.field public final s:Lxk5;


# direct methods
.method public constructor <init>(Lpq9;Lyn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn5;->o:Lpq9;

    .line 5
    .line 6
    iput-object p2, p0, Lxn5;->p:Lyn5;

    .line 7
    .line 8
    new-instance p1, Lge4;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxn5;->q:Lge4;

    .line 16
    .line 17
    new-instance p1, Lfv3;

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    invoke-direct {p1, p0, p2}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxn5;->r:Lfv3;

    .line 24
    .line 25
    new-instance p1, Lxk5;

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    invoke-direct {p1, p0, p2}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxn5;->s:Lxk5;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final P(Lk99;Ll99;J)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget v2, v1, Lk99;->f:I

    .line 4
    .line 5
    iget-object v3, v1, Lk99;->a:Ljava/util/List;

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    if-ne v2, v4, :cond_9

    .line 9
    .line 10
    sget-object v2, Ll99;->b:Ll99;

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    if-ne v5, v2, :cond_9

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v2, :cond_9

    .line 25
    .line 26
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ls99;

    .line 31
    .line 32
    invoke-virtual {v7}, Ls99;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_8

    .line 37
    .line 38
    iget-object v2, p0, Lxn5;->p:Lyn5;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v2, v1, Lk99;->e:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    and-int/2addr v2, v6

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    new-instance v2, Lvl8;

    .line 51
    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    invoke-direct {v2, v8, v9}, Lvl8;-><init>(J)V

    .line 55
    .line 56
    .line 57
    move-object v10, v3

    .line 58
    check-cast v10, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_1
    iget-wide v13, v2, Lvl8;->a:J

    .line 66
    .line 67
    if-ge v12, v11, :cond_0

    .line 68
    .line 69
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ls99;

    .line 74
    .line 75
    iget-wide v5, v2, Ls99;->j:J

    .line 76
    .line 77
    invoke-static {v13, v14, v5, v6}, Lvl8;->g(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    new-instance v2, Lvl8;

    .line 82
    .line 83
    invoke-direct {v2, v5, v6}, Lvl8;-><init>(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-wide v5, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v5, v13

    .line 96
    long-to-int v2, v5

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v5, 0x0

    .line 102
    cmpg-float v6, v2, v5

    .line 103
    .line 104
    if-nez v6, :cond_1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_1
    if-gez v6, :cond_2

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v6, 0x2

    .line 112
    :goto_2
    iget v1, v1, Lk99;->f:I

    .line 113
    .line 114
    if-ne v1, v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move v7, v5

    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_3
    if-ge v4, v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ls99;

    .line 129
    .line 130
    iget-wide v10, v10, Ls99;->c:J

    .line 131
    .line 132
    invoke-static {v8, v9, v10, v11}, Lvl8;->g(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    const/high16 v10, 0x3f800000    # 1.0f

    .line 137
    .line 138
    add-float/2addr v7, v10

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    cmpg-float v1, v7, v5

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-static {v8, v9, v7}, Lvl8;->b(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    :goto_4
    const v1, 0x3dcccccd    # 0.1f

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    mul-float/2addr v2, v1

    .line 164
    new-instance v7, Lun5;

    .line 165
    .line 166
    invoke-direct {v7, v2, v6, v4, v5}, Lun5;-><init>(FIJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    const-string v0, "Check failed."

    .line 171
    .line 172
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    :goto_5
    if-eqz v7, :cond_9

    .line 177
    .line 178
    move-object v1, v3

    .line 179
    check-cast v1, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/4 v5, 0x0

    .line 186
    :goto_6
    if-ge v5, v1, :cond_7

    .line 187
    .line 188
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ls99;

    .line 193
    .line 194
    invoke-virtual {v2}, Ls99;->a()V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    invoke-virtual {p0, v7}, Lxn5;->w1(Lvn5;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public final V(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lrv1;->U(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lxn5;->p:Lyn5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v3, v0

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shl-long/2addr v3, v0

    .line 22
    const-wide v5, 0xa800000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v5, v6}, Lk0c;->G(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_a

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v5, v3

    .line 39
    shl-long/2addr v5, v0

    .line 40
    const-wide v7, 0x4600000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6, v7, v8}, Lk0c;->G(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v5, v3

    .line 64
    shl-long/2addr v5, v0

    .line 65
    const-wide v7, 0xa900000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6, v7, v8}, Lk0c;->G(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v5, v3

    .line 81
    shl-long/2addr v5, v0

    .line 82
    const-wide v7, 0x4500000000L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6, v7, v8}, Lk0c;->G(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-long v5, v3

    .line 106
    shl-long/2addr v5, v0

    .line 107
    const-wide v7, 0x1300000000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6, v7, v8}, Lk0c;->G(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    move v2, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-wide v7, 0x1400000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6, v7, v8}, Lk0c;->G(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const-wide v2, 0x1500000000L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6, v2, v3}, Lk0c;->G(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const-wide v2, 0x1600000000L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6, v2, v3}, Lk0c;->G(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/4 v2, 0x4

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    move v2, v1

    .line 159
    :goto_0
    const/4 v0, -0x1

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    move v3, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    sget-object v3, Lq04;->a:[I

    .line 165
    .line 166
    invoke-static {v2}, Lfh1;->A(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    aget v3, v3, v5

    .line 171
    .line 172
    :goto_1
    if-ne v3, v0, :cond_7

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    new-instance v0, Ltn5;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    const/high16 p1, 0x41200000    # 10.0f

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 188
    .line 189
    :goto_2
    const/high16 v3, 0x42480000    # 50.0f

    .line 190
    .line 191
    mul-float/2addr v3, p1

    .line 192
    invoke-direct {v0, v2, v3}, Ltn5;-><init>(IF)V

    .line 193
    .line 194
    .line 195
    move-object p1, v0

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_3
    new-instance p1, Lun5;

    .line 198
    .line 199
    invoke-direct {p1, v2}, Lun5;-><init>(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    :goto_4
    new-instance p1, Lun5;

    .line 204
    .line 205
    invoke-direct {p1, v4}, Lun5;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :goto_5
    if-eqz p1, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lxn5;->w1(Lvn5;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    if-eqz p1, :cond_c

    .line 214
    .line 215
    return v4

    .line 216
    :cond_c
    return v1
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w1(Lvn5;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lun5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lun5;

    .line 7
    .line 8
    iget-wide v2, p1, Lun5;->c:J

    .line 9
    .line 10
    iget v0, p1, Lun5;->b:F

    .line 11
    .line 12
    iget p1, p1, Lun5;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Lfh1;->A(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object p0, p0, Lxn5;->r:Lfv3;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    sub-float/2addr v4, v0

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lvl8;

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lvl8;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    add-float/2addr v0, v4

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lvl8;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Lvl8;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    instance-of v0, p1, Ltn5;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    iget-object v0, p0, Lxn5;->q:Lge4;

    .line 63
    .line 64
    invoke-virtual {v0}, Lge4;->u()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    check-cast p1, Ltn5;

    .line 77
    .line 78
    iget v0, p1, Ltn5;->b:F

    .line 79
    .line 80
    iget p1, p1, Ltn5;->a:I

    .line 81
    .line 82
    invoke-static {p1}, Lfh1;->A(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-wide v2, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const/16 v4, 0x20

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    if-eq p1, v1, :cond_5

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq p1, v1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    neg-float p1, v0

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v0, p1

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_0
    int-to-long v5, p1

    .line 115
    shl-long/2addr v0, v4

    .line 116
    and-long/2addr v2, v5

    .line 117
    or-long/2addr v0, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long v0, p1

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    neg-float p1, v0

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v5, p1

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long v0, p1

    .line 154
    shl-long v4, v5, v4

    .line 155
    .line 156
    and-long/2addr v0, v2

    .line 157
    or-long/2addr v0, v4

    .line 158
    :goto_1
    new-instance p1, Ltb4;

    .line 159
    .line 160
    invoke-direct {p1, v0, v1}, Ltb4;-><init>(J)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lxn5;->s:Lxk5;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lxk5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    return-void

    .line 169
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
