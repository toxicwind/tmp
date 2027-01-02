.class public final Lelb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView;

.field public final synthetic b:Lzn3;

.field public final synthetic c:Laa8;

.field public final synthetic d:Laa8;

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;

.field public final synthetic g:Laa8;

.field public final synthetic h:Ldl;

.field public final synthetic i:Ldl;

.field public final synthetic j:Lwm1;

.field public final synthetic k:Laa8;


# direct methods
.method public constructor <init>(Landroidx/camera/view/PreviewView;Lzn3;Laa8;Laa8;Laa8;Laa8;Laa8;Ldl;Ldl;Lwm1;Laa8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lelb;->a:Landroidx/camera/view/PreviewView;

    .line 2
    .line 3
    iput-object p2, p0, Lelb;->b:Lzn3;

    .line 4
    .line 5
    iput-object p3, p0, Lelb;->c:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Lelb;->d:Laa8;

    .line 8
    .line 9
    iput-object p5, p0, Lelb;->e:Laa8;

    .line 10
    .line 11
    iput-object p6, p0, Lelb;->f:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lelb;->g:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Lelb;->h:Ldl;

    .line 16
    .line 17
    iput-object p9, p0, Lelb;->i:Ldl;

    .line 18
    .line 19
    iput-object p10, p0, Lelb;->j:Lwm1;

    .line 20
    .line 21
    iput-object p11, p0, Lelb;->k:Laa8;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lelb;->g:Laa8;

    .line 2
    .line 3
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lti6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p0, Lelb;->f:Laa8;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lelb;->k:Laa8;

    .line 26
    .line 27
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltc5;

    .line 32
    .line 33
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lelb;->c:Laa8;

    .line 4
    .line 5
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    iget-object v1, v0, Lelb;->a:Landroidx/camera/view/PreviewView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getMeteringPointFactory()Lmx7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lge9;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    new-array v6, v6, [F

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput v3, v6, v7

    .line 44
    .line 45
    aput v4, v6, v2

    .line 46
    .line 47
    monitor-enter v5

    .line 48
    :try_start_0
    iget-object v3, v5, Lge9;->d:Landroid/graphics/Matrix;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lge9;->e:Landroid/graphics/PointF;

    .line 53
    .line 54
    monitor-exit v5

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 60
    .line 61
    .line 62
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    new-instance v3, Landroid/graphics/PointF;

    .line 64
    .line 65
    aget v4, v6, v7

    .line 66
    .line 67
    aget v5, v6, v2

    .line 68
    .line 69
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v10, Llx7;

    .line 73
    .line 74
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    iget-object v1, v1, Lmx7;->a:Landroid/util/Rational;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v4, v10, Llx7;->a:F

    .line 84
    .line 85
    iput v3, v10, Llx7;->b:F

    .line 86
    .line 87
    iput-object v1, v10, Llx7;->c:Landroid/util/Rational;

    .line 88
    .line 89
    iget-object v1, v0, Lelb;->d:Laa8;

    .line 90
    .line 91
    new-instance v3, Lzv8;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v3, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lelb;->e:Laa8;

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-interface {v1, v15}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lelb;->f:Laa8;

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {v1, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lelb;->g:Laa8;

    .line 129
    .line 130
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lti6;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-interface {v1, v15}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v1, v0, Lelb;->g:Laa8;

    .line 142
    .line 143
    iget-object v3, v0, Lelb;->b:Lzn3;

    .line 144
    .line 145
    new-instance v11, Lm5;

    .line 146
    .line 147
    iget-object v12, v0, Lelb;->h:Ldl;

    .line 148
    .line 149
    iget-object v13, v0, Lelb;->i:Ldl;

    .line 150
    .line 151
    iget-object v14, v0, Lelb;->f:Laa8;

    .line 152
    .line 153
    const/16 v16, 0x1c

    .line 154
    .line 155
    invoke-direct/range {v11 .. v16}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x3

    .line 159
    invoke-static {v3, v15, v7, v11, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v1, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lelb;->b:Lzn3;

    .line 167
    .line 168
    new-instance v8, Ltd4;

    .line 169
    .line 170
    iget-object v9, v0, Lelb;->j:Lwm1;

    .line 171
    .line 172
    iget-object v11, v0, Lelb;->e:Laa8;

    .line 173
    .line 174
    const/16 v13, 0x16

    .line 175
    .line 176
    move-object v12, v15

    .line 177
    invoke-direct/range {v8 .. v13}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v15, v7, v8, v4}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 181
    .line 182
    .line 183
    return v2

    .line 184
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0
.end method
