.class public abstract Lpd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final A(Landroid/app/Activity;Lue9$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B(Landroid/app/Notification$Builder;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static C(Landroid/graphics/Paint;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/BlendMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static D(Landroid/app/Notification$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static E(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static F(Lvv;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static G(Lvv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static H(Landroid/widget/PopupWindow;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static I(Lcom/deepseek/chat/services/foreground/BaseForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    and-int/lit16 p3, p3, 0xff

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static J(Lcom/deepseek/chat/services/foreground/BaseForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x40000fff    # 2.0009763f

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final K(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lvp4;->b()Landroid/graphics/BlendMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_3
    const/4 v0, 0x4

    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    const/4 v0, 0x5

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_5
    const/4 v0, 0x6

    .line 39
    if-ne p0, v0, :cond_6

    .line 40
    .line 41
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    const/4 v0, 0x7

    .line 45
    if-ne p0, v0, :cond_7

    .line 46
    .line 47
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_7
    const/16 v0, 0x8

    .line 51
    .line 52
    if-ne p0, v0, :cond_8

    .line 53
    .line 54
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_8
    const/16 v0, 0x9

    .line 58
    .line 59
    if-ne p0, v0, :cond_9

    .line 60
    .line 61
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_9
    const/16 v0, 0xa

    .line 65
    .line 66
    if-ne p0, v0, :cond_a

    .line 67
    .line 68
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_a
    const/16 v0, 0xb

    .line 72
    .line 73
    if-ne p0, v0, :cond_b

    .line 74
    .line 75
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_b
    const/16 v0, 0xc

    .line 79
    .line 80
    if-ne p0, v0, :cond_c

    .line 81
    .line 82
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_c
    const/16 v0, 0xd

    .line 86
    .line 87
    if-ne p0, v0, :cond_d

    .line 88
    .line 89
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_d
    const/16 v0, 0xe

    .line 93
    .line 94
    if-ne p0, v0, :cond_e

    .line 95
    .line 96
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_e
    const/16 v0, 0xf

    .line 100
    .line 101
    if-ne p0, v0, :cond_f

    .line 102
    .line 103
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_f
    const/16 v0, 0x10

    .line 107
    .line 108
    if-ne p0, v0, :cond_10

    .line 109
    .line 110
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_10
    const/16 v0, 0x11

    .line 114
    .line 115
    if-ne p0, v0, :cond_11

    .line 116
    .line 117
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_11
    const/16 v0, 0x12

    .line 121
    .line 122
    if-ne p0, v0, :cond_12

    .line 123
    .line 124
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_12
    const/16 v0, 0x13

    .line 128
    .line 129
    if-ne p0, v0, :cond_13

    .line 130
    .line 131
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_13
    const/16 v0, 0x14

    .line 135
    .line 136
    if-ne p0, v0, :cond_14

    .line 137
    .line 138
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_14
    const/16 v0, 0x15

    .line 142
    .line 143
    if-ne p0, v0, :cond_15

    .line 144
    .line 145
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_15
    const/16 v0, 0x16

    .line 149
    .line 150
    if-ne p0, v0, :cond_16

    .line 151
    .line 152
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_16
    const/16 v0, 0x17

    .line 156
    .line 157
    if-ne p0, v0, :cond_17

    .line 158
    .line 159
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_17
    const/16 v0, 0x18

    .line 163
    .line 164
    if-ne p0, v0, :cond_18

    .line 165
    .line 166
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_18
    const/16 v0, 0x19

    .line 170
    .line 171
    if-ne p0, v0, :cond_19

    .line 172
    .line 173
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_19
    const/16 v0, 0x1a

    .line 177
    .line 178
    if-ne p0, v0, :cond_1a

    .line 179
    .line 180
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_1a
    const/16 v0, 0x1b

    .line 184
    .line 185
    if-ne p0, v0, :cond_1b

    .line 186
    .line 187
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_1b
    const/16 v0, 0x1c

    .line 191
    .line 192
    if-ne p0, v0, :cond_1c

    .line 193
    .line 194
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_1c
    invoke-static {}, Lvp4;->b()Landroid/graphics/BlendMode;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method

.method public static final L(Lm56;Lgr8;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-interface {p0}, Lm56;->getFileSystem()Lqv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqv4;->a:Lvq6;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lm56;->W()Luz8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Luz8;->toFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lm56;->e()Lan3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Li50;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lgr8;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Li50;

    .line 39
    .line 40
    iget-object p0, p0, Li50;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Lvk3;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Lvk3;

    .line 58
    .line 59
    iget-object p0, p0, Lvk3;->p:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 72
    .line 73
    .line 74
    new-instance p1, Lxh6;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p1, p0, v0}, Lxh6;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :cond_2
    instance-of v0, p0, Ljz9;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Ljz9;

    .line 91
    .line 92
    iget-object v1, v0, Ljz9;->p:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Lgr8;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object p0, p1, Lgr8;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget p1, v0, Ljz9;->q:I

    .line 113
    .line 114
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of p1, p0, Liz0;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    check-cast p0, Liz0;

    .line 124
    .line 125
    iget-object p0, p0, Liz0;->p:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :catch_0
    :cond_4
    const/4 p0, 0x0

    .line 133
    return-object p0
.end method

.method public static final M(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xe

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xf

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0x10

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x11

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0xd

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    return-object p0
.end method

.method public static final N(JLjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final a(Lrrb;Ltc5;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const v2, -0x66d5649

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v15

    .line 26
    and-int/lit8 v4, v15, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v12, v5, v4}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_8

    .line 60
    .line 61
    and-int/lit8 v4, v2, 0xe

    .line 62
    .line 63
    if-ne v4, v3, :cond_4

    .line 64
    .line 65
    move v3, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v6

    .line 68
    :goto_3
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lqd3;->a:Lq30;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    if-ne v4, v5, :cond_6

    .line 77
    .line 78
    :cond_5
    iget-object v3, v0, Lrrb;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "\\[citation:\\d+]"

    .line 81
    .line 82
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-array v7, v7, [C

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    aput-char v8, v7, v6

    .line 91
    .line 92
    invoke-static {v3, v7}, Ledb;->H0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v7, ""

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v5, :cond_7

    .line 116
    .line 117
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v12, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v3, Laa8;

    .line 127
    .line 128
    new-instance v5, Lhj;

    .line 129
    .line 130
    const/16 v7, 0x17

    .line 131
    .line 132
    invoke-direct {v5, v1, v3, v0, v7}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const v7, -0x19edc0c7

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v5, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v7, Lpb2;

    .line 143
    .line 144
    invoke-direct {v7, v4, v3, v6}, Lpb2;-><init>(Ljava/lang/String;Laa8;B)V

    .line 145
    .line 146
    .line 147
    const v3, -0x533efd46

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v7, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    shr-int/lit8 v2, v2, 0x3

    .line 155
    .line 156
    and-int/lit8 v2, v2, 0xe

    .line 157
    .line 158
    or-int/lit16 v13, v2, 0x1b0

    .line 159
    .line 160
    const/16 v14, 0x3f8

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    move-object v2, v5

    .line 164
    move v7, v6

    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v10, v9

    .line 172
    const/4 v9, 0x0

    .line 173
    move v11, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move/from16 v16, v11

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static/range {v1 .. v14}, Lju0;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;FFZLjg5;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    new-instance v3, Lqb2;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct {v3, v0, v1, v15, v7}, Lqb2;-><init>(Lrrb;Ltc5;IB)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 198
    .line 199
    :cond_9
    return-void
.end method

.method public static final b(Lrrb;Ltc5;Ljg5;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x4e416163    # 8.1109626E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x30

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v7, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v9, 0x100

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_2
    or-int v10, v2, v3

    .line 47
    .line 48
    and-int/lit16 v2, v10, 0x93

    .line 49
    .line 50
    const/16 v3, 0x92

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    if-eq v2, v3, :cond_3

    .line 54
    .line 55
    move v2, v12

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v3, v2}, Ljg5;->a0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_16

    .line 65
    .line 66
    sget-object v2, Lpx;->a:Lzi4;

    .line 67
    .line 68
    invoke-virtual {v7, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v13, v2

    .line 73
    check-cast v13, Lox;

    .line 74
    .line 75
    sget-object v2, Lsz;->a:Lsz;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v14, 0x6

    .line 79
    const/16 v15, 0xe

    .line 80
    .line 81
    invoke-static {v2, v5, v7, v14, v15}, Lt30;->F(Lsz;Lvc5;Ljg5;II)Lrz;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v6, Lqd3;->a:Lq30;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    if-ne v4, v6, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v3}, Lrz;->a()Lsz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v4, Laa8;

    .line 111
    .line 112
    invoke-virtual {v3}, Lrz;->a()Lsz;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v7, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    or-int v16, v16, v17

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    and-int/lit16 v11, v10, 0x380

    .line 129
    .line 130
    if-ne v11, v9, :cond_6

    .line 131
    .line 132
    move/from16 v18, v12

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move/from16 v18, v17

    .line 136
    .line 137
    :goto_4
    or-int v16, v16, v18

    .line 138
    .line 139
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v16, :cond_8

    .line 144
    .line 145
    if-ne v5, v6, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move/from16 v18, v10

    .line 149
    .line 150
    move/from16 v16, v14

    .line 151
    .line 152
    move-object v14, v2

    .line 153
    move-object v2, v3

    .line 154
    move-object v10, v6

    .line 155
    move-object v3, v1

    .line 156
    move-object v1, v5

    .line 157
    const/4 v5, 0x0

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    new-instance v1, Lw61;

    .line 160
    .line 161
    move-object v5, v6

    .line 162
    const/4 v6, 0x2

    .line 163
    move/from16 v18, v10

    .line 164
    .line 165
    move/from16 v16, v14

    .line 166
    .line 167
    move-object v14, v2

    .line 168
    move-object v2, v3

    .line 169
    move-object v10, v5

    .line 170
    const/4 v5, 0x0

    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    invoke-direct/range {v1 .. v6}, Lw61;-><init>(Lrz;Ltc5;Laa8;Lwm3;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_6
    check-cast v1, Ljd5;

    .line 180
    .line 181
    invoke-static {v1, v7, v14}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v10, :cond_9

    .line 189
    .line 190
    sget-object v1, Lsm4;->a:Lsm4;

    .line 191
    .line 192
    invoke-static {v1, v7}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v1, Lzn3;

    .line 200
    .line 201
    invoke-virtual {v7, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v7, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v4, v6

    .line 210
    if-ne v11, v9, :cond_a

    .line 211
    .line 212
    move v6, v12

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move/from16 v6, v17

    .line 215
    .line 216
    :goto_7
    or-int/2addr v4, v6

    .line 217
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    if-ne v6, v10, :cond_c

    .line 224
    .line 225
    :cond_b
    new-instance v6, Ls61;

    .line 226
    .line 227
    invoke-direct {v6, v1, v2, v3, v12}, Ls61;-><init>(Lzn3;Lrz;Ltc5;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    move-object v14, v6

    .line 234
    check-cast v14, Ltc5;

    .line 235
    .line 236
    and-int/lit8 v1, v18, 0x70

    .line 237
    .line 238
    if-ne v1, v8, :cond_d

    .line 239
    .line 240
    move v1, v12

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move/from16 v1, v17

    .line 243
    .line 244
    :goto_8
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v1, :cond_e

    .line 249
    .line 250
    if-ne v4, v10, :cond_f

    .line 251
    .line 252
    :cond_e
    iget-object v1, v0, Lrrb;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v4, "\\[citation:\\d+]"

    .line 255
    .line 256
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-array v6, v12, [C

    .line 261
    .line 262
    const/16 v8, 0xa

    .line 263
    .line 264
    aput-char v8, v6, v17

    .line 265
    .line 266
    invoke-static {v1, v6}, Ledb;->H0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v6, ""

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v8, v4

    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v7, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    or-int/2addr v1, v4

    .line 295
    if-ne v11, v9, :cond_10

    .line 296
    .line 297
    move v4, v12

    .line 298
    goto :goto_9

    .line 299
    :cond_10
    move/from16 v4, v17

    .line 300
    .line 301
    :goto_9
    or-int/2addr v1, v4

    .line 302
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v1, :cond_11

    .line 307
    .line 308
    if-ne v4, v10, :cond_12

    .line 309
    .line 310
    :cond_11
    new-instance v1, Lsb2;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v4, v3

    .line 314
    move-object v3, v2

    .line 315
    move-object v2, v13

    .line 316
    invoke-direct/range {v1 .. v6}, Lsb2;-><init>(Lox;Lrz;Ltc5;Lwm3;B)V

    .line 317
    .line 318
    .line 319
    move-object v2, v3

    .line 320
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v4, v1

    .line 324
    :cond_12
    check-cast v4, Ljd5;

    .line 325
    .line 326
    invoke-static {v4, v7, v0}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v6, Lxy;->a:Lg3a;

    .line 330
    .line 331
    invoke-static {v7}, Lxy;->a(Ljg5;)Lt8;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    new-instance v1, Let;

    .line 336
    .line 337
    invoke-direct {v1, v2, v14, v8, v0}, Let;-><init>(Lrz;Ltc5;Ljava/lang/String;Lrrb;)V

    .line 338
    .line 339
    .line 340
    const v3, 0x3e548d0c

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v1, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    shr-int/lit8 v3, v18, 0x6

    .line 348
    .line 349
    and-int/2addr v3, v15

    .line 350
    const/16 v18, 0xbda

    .line 351
    .line 352
    move/from16 v4, v17

    .line 353
    .line 354
    move/from16 v17, v3

    .line 355
    .line 356
    move-object v3, v2

    .line 357
    const/4 v2, 0x0

    .line 358
    move v5, v4

    .line 359
    const/4 v4, 0x0

    .line 360
    move v8, v5

    .line 361
    const/4 v5, 0x0

    .line 362
    move v9, v8

    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    move v15, v9

    .line 366
    move-object v11, v10

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v11

    .line 370
    .line 371
    move/from16 v19, v12

    .line 372
    .line 373
    const-wide/16 v11, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move-object v15, v1

    .line 379
    move-object/from16 v21, v16

    .line 380
    .line 381
    move-object/from16 v0, v20

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move-object/from16 v16, p2

    .line 386
    .line 387
    invoke-static/range {v1 .. v18}, Lt30;->a(Ltc5;Ls58;Lrz;ZZLasa;JJJLawc;Ltc5;Lob3;Ljg5;II)V

    .line 388
    .line 389
    .line 390
    move-object v2, v3

    .line 391
    move-object/from16 v7, v16

    .line 392
    .line 393
    invoke-virtual {v2}, Lrz;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_15

    .line 398
    .line 399
    const v2, -0x556eb3d5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-nez v2, :cond_13

    .line 414
    .line 415
    move-object/from16 v5, v21

    .line 416
    .line 417
    if-ne v3, v5, :cond_14

    .line 418
    .line 419
    :cond_13
    new-instance v3, Lu4;

    .line 420
    .line 421
    const/16 v2, 0x12

    .line 422
    .line 423
    invoke-direct {v3, v0, v2}, Lu4;-><init>(Ltc5;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    check-cast v3, Ltc5;

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-static {v15, v0, v3, v7, v15}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const/4 v0, 0x1

    .line 441
    const/4 v15, 0x0

    .line 442
    const v2, -0x556df0a1

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_16
    move v0, v12

    .line 453
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_17

    .line 461
    .line 462
    new-instance v3, Lqb2;

    .line 463
    .line 464
    move-object/from16 v4, p0

    .line 465
    .line 466
    move/from16 v5, p3

    .line 467
    .line 468
    invoke-direct {v3, v4, v1, v5, v0}, Lqb2;-><init>(Lrrb;Ltc5;IB)V

    .line 469
    .line 470
    .line 471
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 472
    .line 473
    :cond_17
    return-void
.end method

.method public static final c(Lsrb;Lge2;Ltc5;Ljg5;I)V
    .locals 7

    .line 1
    const v0, 0x4d5c12da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v2, v1}, Ljg5;->a0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    instance-of v1, p0, Lrrb;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_8

    .line 68
    .line 69
    new-instance v0, Lkb2;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move v4, p4

    .line 76
    invoke-direct/range {v0 .. v5}, Lkb2;-><init>(Lsrb;Lge2;Ltc5;IB)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p3, Lrr9;->d:Ljd5;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v4, p2

    .line 85
    move v5, p4

    .line 86
    sget-object p0, Lge2;->a:Lge2;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    const p0, 0x6dba2d33

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p0}, Ljg5;->j0(I)V

    .line 98
    .line 99
    .line 100
    move-object p0, v1

    .line 101
    check-cast p0, Lrrb;

    .line 102
    .line 103
    and-int/lit8 p1, v0, 0xe

    .line 104
    .line 105
    shr-int/lit8 p2, v0, 0x3

    .line 106
    .line 107
    and-int/lit8 p2, p2, 0x70

    .line 108
    .line 109
    or-int/2addr p1, p2

    .line 110
    invoke-static {p0, v4, p3, p1}, Lpd;->a(Lrrb;Ltc5;Ljg5;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v3}, Ljg5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    sget-object p0, Lge2;->b:Lge2;

    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    const p0, 0x6dbd75f4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p0}, Ljg5;->j0(I)V

    .line 129
    .line 130
    .line 131
    move-object p0, v1

    .line 132
    check-cast p0, Lrrb;

    .line 133
    .line 134
    shl-int/lit8 p1, v0, 0x3

    .line 135
    .line 136
    and-int/lit8 p1, p1, 0x70

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x6

    .line 139
    .line 140
    and-int/lit16 p2, v0, 0x380

    .line 141
    .line 142
    or-int/2addr p1, p2

    .line 143
    invoke-static {p0, v4, p3, p1}, Lpd;->b(Lrrb;Ltc5;Ljg5;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v3}, Ljg5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const p0, 0x66a2e2e4

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p3, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_7
    move-object v1, p0

    .line 159
    move-object v2, p1

    .line 160
    move-object v4, p2

    .line 161
    move v5, p4

    .line 162
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move-object v2, v1

    .line 173
    new-instance v1, Lkb2;

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    invoke-direct/range {v1 .. v6}, Lkb2;-><init>(Lsrb;Lge2;Ltc5;IB)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lrr9;->d:Ljd5;

    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public static final d(Ls58;Ljava/lang/String;Lvc5;Ljg5;II)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v1, -0x4f7e7dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x1

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, v4, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object/from16 v6, p0

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_0
    or-int/2addr v7, v4

    .line 38
    :goto_1
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v7, v8

    .line 50
    and-int/lit16 v8, v4, 0x180

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v7, v8

    .line 66
    :cond_4
    and-int/lit16 v8, v7, 0x93

    .line 67
    .line 68
    const/16 v9, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v8, v9, :cond_5

    .line 73
    .line 74
    move v8, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v8, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v8}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_8

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    sget-object v1, Lp58;->a:Lp58;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v1, v6

    .line 91
    :goto_5
    sget-object v6, Lpe3;->e:Lse3;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lw44;

    .line 98
    .line 99
    const v8, 0x5962bb09

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ljg5;->j0(I)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lpe3;->p:Lse3;

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lwvc;

    .line 112
    .line 113
    invoke-interface {v8}, Lwvc;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    const-wide v12, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v8, v12

    .line 123
    long-to-int v8, v8

    .line 124
    invoke-interface {v6, v8}, Lw44;->l0(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 129
    .line 130
    .line 131
    const v8, 0x3ecccccd    # 0.4f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v6, v8

    .line 135
    const/4 v8, 0x0

    .line 136
    add-float/2addr v6, v8

    .line 137
    invoke-static {v1, v6, v8, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lah7;->e:Ld20;

    .line 142
    .line 143
    sget-object v8, Lqmd;->o:Lpr0;

    .line 144
    .line 145
    invoke-static {v6, v8, v0, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v8, v0, Ljg5;->U:J

    .line 150
    .line 151
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v12, Lld3;->b0:Lay0;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v0, Ljg5;->T:Z

    .line 172
    .line 173
    if-eqz v12, :cond_7

    .line 174
    .line 175
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Ljg5;->l(Ltc5;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v12, Lay0;->m:Lbc3;

    .line 185
    .line 186
    invoke-static {v12, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lay0;->l:Lbc3;

    .line 190
    .line 191
    invoke-static {v6, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v8, Lay0;->n:Lbc3;

    .line 199
    .line 200
    invoke-static {v8, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lay0;->k:Lbc3;

    .line 207
    .line 208
    invoke-static {v6, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lam7;->a:Lzi4;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lyl7;

    .line 218
    .line 219
    iget-object v5, v5, Lyl7;->b:Lj9c;

    .line 220
    .line 221
    iget-object v12, v5, Lj9c;->j:Lcsb;

    .line 222
    .line 223
    const/16 v5, 0x11

    .line 224
    .line 225
    invoke-static {v5}, Lavd;->o(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    const/16 v5, 0x1c

    .line 230
    .line 231
    invoke-static {v5}, Lavd;->o(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v25

    .line 235
    invoke-static {v10}, Lavd;->o(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v20

    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const v30, 0xfdff7d

    .line 242
    .line 243
    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    invoke-static/range {v12 .. v30}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    shr-int/lit8 v6, v7, 0x3

    .line 267
    .line 268
    and-int/lit8 v6, v6, 0xe

    .line 269
    .line 270
    or-int/lit8 v6, v6, 0x30

    .line 271
    .line 272
    shl-int/lit8 v7, v7, 0x3

    .line 273
    .line 274
    and-int/lit16 v7, v7, 0x1c00

    .line 275
    .line 276
    or-int/2addr v6, v7

    .line 277
    invoke-static {v2, v5, v3, v0, v6}, Lpd;->e(Ljava/lang/String;Lcsb;Lvc5;Ljg5;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 285
    .line 286
    .line 287
    move-object v1, v6

    .line 288
    :goto_7
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_9

    .line 293
    .line 294
    new-instance v0, Lt72;

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lt72;-><init>(Ls58;Ljava/lang/Object;Lvc5;IIB)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 303
    .line 304
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcsb;Lvc5;Ljg5;I)V
    .locals 26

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
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const v3, 0x788ad1ed

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v9, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v9

    .line 34
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 35
    .line 36
    sget-object v8, Lp58;->a:Lp58;

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v9, 0xc00

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v3, 0x493

    .line 85
    .line 86
    const/16 v11, 0x492

    .line 87
    .line 88
    if-eq v7, v11, :cond_8

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v7, 0x0

    .line 93
    :goto_5
    and-int/lit8 v11, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v11, v7}, Ljg5;->a0(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1f

    .line 100
    .line 101
    invoke-virtual {v6}, Ljg5;->f0()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v7, v9, 0x1

    .line 105
    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    invoke-virtual {v6}, Ljg5;->F()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 116
    .line 117
    .line 118
    :cond_a
    :goto_6
    invoke-virtual {v6}, Ljg5;->s()V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lqsb;->c:Lzi4;

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lkz3;

    .line 128
    .line 129
    iget-object v7, v7, Lkz3;->a:Lhz3;

    .line 130
    .line 131
    iget-wide v14, v7, Lhz3;->e:J

    .line 132
    .line 133
    sget-object v7, Lprb;->a:Lzi4;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lorb;

    .line 140
    .line 141
    iget-wide v10, v7, Lorb;->b:J

    .line 142
    .line 143
    sget-object v7, Lpe3;->e:Lse3;

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lw44;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    sget-object v4, Lqd3;->a:Lq30;

    .line 158
    .line 159
    if-ne v12, v4, :cond_b

    .line 160
    .line 161
    invoke-static/range {v17 .. v17}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v6, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v12, Laa8;

    .line 169
    .line 170
    and-int/lit8 v13, v3, 0xe

    .line 171
    .line 172
    if-ne v13, v5, :cond_c

    .line 173
    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/16 v18, 0x0

    .line 178
    .line 179
    :goto_7
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v18, :cond_d

    .line 184
    .line 185
    if-ne v5, v4, :cond_e

    .line 186
    .line 187
    :cond_d
    const/4 v5, 0x0

    .line 188
    invoke-static {v5, v6}, Lty4;->g(ILjg5;)Lax8;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    move-object/from16 v5, v18

    .line 193
    .line 194
    :cond_e
    check-cast v5, Lax8;

    .line 195
    .line 196
    sget-object v5, Laf;->f:Lse3;

    .line 197
    .line 198
    invoke-virtual {v6, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v18, :cond_f

    .line 215
    .line 216
    if-ne v5, v4, :cond_11

    .line 217
    .line 218
    :cond_f
    sget-object v5, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 219
    .line 220
    invoke-static/range {v19 .. v19}, Lmoc;->a(Landroid/view/View;)Lcxc;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_10

    .line 225
    .line 226
    const/16 v2, 0x207

    .line 227
    .line 228
    iget-object v5, v5, Lcxc;->a:Lzwc;

    .line 229
    .line 230
    invoke-virtual {v5, v2}, Lzwc;->i(I)Lcc6;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    iget v5, v2, Lcc6;->d:I

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    const/4 v5, 0x0

    .line 240
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v6, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    check-cast v5, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/high16 v5, 0x40800000    # 4.0f

    .line 254
    .line 255
    invoke-interface {v7, v5}, Lw44;->Q0(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/high16 v9, 0x41c00000    # 24.0f

    .line 260
    .line 261
    invoke-interface {v7, v9}, Lw44;->Q0(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v6, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    invoke-virtual {v6, v2}, Ljg5;->e(I)Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    or-int v18, v18, v19

    .line 274
    .line 275
    move/from16 v19, v2

    .line 276
    .line 277
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v18, :cond_12

    .line 282
    .line 283
    if-ne v2, v4, :cond_13

    .line 284
    .line 285
    :cond_12
    const/high16 v2, 0x42900000    # 72.0f

    .line 286
    .line 287
    invoke-interface {v7, v2}, Lw44;->Q0(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    add-int v2, v2, v19

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    check-cast v2, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static/range {p2 .. p3}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const v1, -0x5d4a08a0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Landroid/widget/ScrollView;

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    move/from16 v23, v3

    .line 327
    .line 328
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v18, :cond_15

    .line 333
    .line 334
    if-ne v3, v4, :cond_14

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_14
    move-object/from16 v24, v7

    .line 338
    .line 339
    move/from16 v25, v13

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_15
    :goto_9
    new-instance v3, Lg91;

    .line 343
    .line 344
    move-object/from16 v24, v7

    .line 345
    .line 346
    move/from16 v25, v13

    .line 347
    .line 348
    move-object/from16 v13, v17

    .line 349
    .line 350
    const/4 v7, 0x2

    .line 351
    invoke-direct {v3, v12, v0, v13, v7}, Lg91;-><init>(Laa8;Laa8;Lwm3;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    check-cast v3, Ljd5;

    .line 358
    .line 359
    invoke-static {v3, v6, v1}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lah7;->e:Ld20;

    .line 367
    .line 368
    sget-object v3, Lqmd;->o:Lpr0;

    .line 369
    .line 370
    invoke-static {v1, v3, v6, v0}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object v3, v1

    .line 375
    iget-wide v0, v6, Ljg5;->U:J

    .line 376
    .line 377
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v6, v8}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    sget-object v13, Lld3;->b0:Lay0;

    .line 390
    .line 391
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v13, v6, Ljg5;->T:Z

    .line 398
    .line 399
    if-eqz v13, :cond_16

    .line 400
    .line 401
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 402
    .line 403
    invoke-virtual {v6, v13}, Ljg5;->l(Ltc5;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_16
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 408
    .line 409
    .line 410
    :goto_b
    sget-object v13, Lay0;->m:Lbc3;

    .line 411
    .line 412
    invoke-static {v13, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Lay0;->l:Lbc3;

    .line 416
    .line 417
    invoke-static {v3, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Lay0;->n:Lbc3;

    .line 425
    .line 426
    invoke-static {v1, v6, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lay0;->k:Lbc3;

    .line 433
    .line 434
    invoke-static {v0, v6, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v8, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v6, v14, v15}, Ljg5;->f(J)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {v6, v10, v11}, Ljg5;->f(J)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    or-int/2addr v1, v3

    .line 452
    invoke-virtual {v6, v9}, Ljg5;->e(I)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v1, v3

    .line 457
    invoke-virtual {v6, v5}, Ljg5;->e(I)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    or-int/2addr v1, v3

    .line 462
    invoke-virtual {v6, v2}, Ljg5;->e(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    or-int/2addr v1, v3

    .line 467
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v1, :cond_17

    .line 472
    .line 473
    if-ne v3, v4, :cond_18

    .line 474
    .line 475
    :cond_17
    move-wide v15, v14

    .line 476
    new-instance v14, Lnb2;

    .line 477
    .line 478
    move/from16 v21, v2

    .line 479
    .line 480
    move/from16 v20, v5

    .line 481
    .line 482
    move/from16 v19, v9

    .line 483
    .line 484
    move-wide/from16 v17, v10

    .line 485
    .line 486
    move-object/from16 v22, v12

    .line 487
    .line 488
    invoke-direct/range {v14 .. v22}, Lnb2;-><init>(JJIIILaa8;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v3, v14

    .line 495
    :cond_18
    check-cast v3, Lvc5;

    .line 496
    .line 497
    move/from16 v1, v25

    .line 498
    .line 499
    const/4 v2, 0x4

    .line 500
    if-ne v1, v2, :cond_19

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    :goto_c
    move-object/from16 v7, v24

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_19
    const/4 v5, 0x0

    .line 507
    goto :goto_c

    .line 508
    :goto_d
    invoke-virtual {v6, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    or-int/2addr v1, v5

    .line 513
    move/from16 v2, v23

    .line 514
    .line 515
    and-int/lit16 v5, v2, 0x380

    .line 516
    .line 517
    xor-int/lit16 v5, v5, 0x180

    .line 518
    .line 519
    const/16 v8, 0x100

    .line 520
    .line 521
    move-object/from16 v9, p1

    .line 522
    .line 523
    if-le v5, v8, :cond_1a

    .line 524
    .line 525
    invoke-virtual {v6, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_1b

    .line 530
    .line 531
    :cond_1a
    and-int/lit16 v2, v2, 0x180

    .line 532
    .line 533
    if-ne v2, v8, :cond_1c

    .line 534
    .line 535
    :cond_1b
    const/4 v13, 0x1

    .line 536
    goto :goto_e

    .line 537
    :cond_1c
    const/4 v13, 0x0

    .line 538
    :goto_e
    or-int/2addr v1, v13

    .line 539
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v1, :cond_1e

    .line 544
    .line 545
    if-ne v2, v4, :cond_1d

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1d
    move-object/from16 v10, p0

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_1e
    :goto_f
    new-instance v2, Ldk;

    .line 552
    .line 553
    const/16 v1, 0xe

    .line 554
    .line 555
    move-object/from16 v10, p0

    .line 556
    .line 557
    invoke-direct {v2, v10, v7, v9, v1}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_10
    move-object v5, v2

    .line 564
    check-cast v5, Lvc5;

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x0

    .line 568
    move-object v4, v0

    .line 569
    invoke-static/range {v3 .. v8}, Lia3;->c(Lvc5;Ls58;Lvc5;Ljg5;II)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x1

    .line 573
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1f
    move-object v10, v0

    .line 578
    move-object v9, v1

    .line 579
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 580
    .line 581
    .line 582
    :goto_11
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_20

    .line 587
    .line 588
    new-instance v1, Lni;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    move/from16 v3, p4

    .line 593
    .line 594
    invoke-direct {v1, v10, v9, v2, v3}, Lni;-><init>(Ljava/lang/String;Lcsb;Lvc5;I)V

    .line 595
    .line 596
    .line 597
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 598
    .line 599
    :cond_20
    return-void
.end method

.method public static final f(JJIIILaa8;Landroid/content/Context;)Landroid/widget/ScrollView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lbba;->p0(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3}, Lbba;->p0(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lob2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p3, v1}, Lob2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4, p5, p4, p6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/widget/ScrollView;

    .line 37
    .line 38
    new-instance p4, Landroid/view/ContextThemeWrapper;

    .line 39
    .line 40
    const p5, 0x7f100173

    .line 41
    .line 42
    .line 43
    invoke-direct {p4, p8, p5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 p5, 0x1d

    .line 52
    .line 53
    if-lt p4, p5, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/widget/ScrollView;->getVerticalScrollbarThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    const p5, 0x3e4ccccd    # 0.2f

    .line 62
    .line 63
    .line 64
    const/16 p6, 0xe

    .line 65
    .line 66
    invoke-static {p5, p6, p0, p1}, Lm83;->b(FIJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Lbba;->p0(J)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p4, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    const/4 p4, -0x2

    .line 81
    invoke-direct {p0, p1, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1, p2, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p7, p3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p3
.end method

.method public static g(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p2, p0, Landroid/graphics/Insets;->left:I

    .line 27
    .line 28
    iget v0, p0, Landroid/graphics/Insets;->top:I

    .line 29
    .line 30
    iget v1, p0, Landroid/graphics/Insets;->right:I

    .line 31
    .line 32
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;ILandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/graphics/Canvas;JLandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawColor(JLandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/graphics/Canvas;Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Landroid/graphics/Canvas;->drawTextRun(Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/graphics/Canvas;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static r(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static s(Landroid/media/AudioFormat;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioFormat;->getFrameSizeInBytes()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/media/AudioFormat;->getEncoding()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :pswitch_1
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x3

    .line 43
    :cond_3
    :goto_0
    :pswitch_2
    mul-int/2addr v0, v2

    .line 44
    return v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v(Landroidx/compose/ui/platform/AndroidComposeView;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static w(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lfh1;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(IIII)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static y(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z(Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->rebase()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
