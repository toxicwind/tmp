.class public final Lea1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lea1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "SurfaceTexture available. Size: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "x"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "TextureViewImpl"

    .line 29
    .line 30
    invoke-static {p3, p2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Losb;

    .line 36
    .line 37
    iput-object p1, p0, Losb;->f:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    iget-object p1, p0, Losb;->g:Ldg1;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Losb;->h:Ljgb;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p2, "Surface invalidated "

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Losb;->h:Ljgb;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Losb;->h:Ljgb;

    .line 68
    .line 69
    iget-object p0, p0, Ljgb;->k:Lj66;

    .line 70
    .line 71
    invoke-virtual {p0}, Li34;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Losb;->m()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    new-instance v0, Lfa1;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lfa1;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lx91;

    .line 85
    .line 86
    iget-object v2, p0, Lea1;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 89
    .line 90
    new-instance v3, Lee;

    .line 91
    .line 92
    const/16 v4, 0x17

    .line 93
    .line 94
    invoke-direct {v3, v2, v0, v4}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, p1, v3}, Lx91;-><init>(Landroid/graphics/SurfaceTexture;Lee;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lfa1;->b:Lx91;

    .line 101
    .line 102
    iget-object p1, p0, Lea1;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 105
    .line 106
    iput-object v0, p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->c:Lfa1;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->f:Lca1;

    .line 117
    .line 118
    iget-object v3, v0, Lfa1;->b:Lx91;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-boolean p0, v2, Lca1;->f:Z

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v3}, Lx91;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object p0, v2, Lca1;->e:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v1, Lz91;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    move v4, p2

    .line 136
    move v5, p3

    .line 137
    invoke-direct/range {v1 .. v6}, Lz91;-><init>(Lca1;Lx91;IIB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :cond_2
    const-string p0, "surface"

    .line 145
    .line 146
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    throw p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Losb;

    .line 12
    .line 13
    iput-object v2, v0, Losb;->f:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    iget-object v2, v0, Losb;->g:Ldg1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Ldj8;

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v3, v4}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Losb;->e:Landroid/view/TextureView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Loza;->H(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v4, Lte5;

    .line 37
    .line 38
    invoke-direct {v4, v2, v1, v3}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, p0}, Ldg1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Losb;->j:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "TextureViewImpl"

    .line 49
    .line 50
    const-string p1, "SurfaceTexture about to be destroyed"

    .line 51
    .line 52
    invoke-static {p0, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return v1

    .line 56
    :pswitch_0
    iget-object v0, p0, Lea1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->c:Lfa1;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    iget-object v5, v4, Lfa1;->a:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    if-ne v5, p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v2

    .line 70
    :goto_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iput-object v2, v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->c:Lfa1;

    .line 74
    .line 75
    iput-boolean v1, v4, Lfa1;->c:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->f:Lca1;

    .line 86
    .line 87
    iget-object p1, v4, Lfa1;->b:Lx91;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-boolean v3, p1, Lx91;->c:Z

    .line 95
    .line 96
    iget-object v0, p0, Lca1;->e:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v2, Lcf;

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-direct {v2, p0, p1, v5}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    iget-boolean p0, v4, Lfa1;->c:Z

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    iget-boolean p0, v4, Lfa1;->d:Z

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    iget-boolean p0, v4, Lfa1;->e:Z

    .line 116
    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    iput-boolean v1, v4, Lfa1;->e:Z

    .line 120
    .line 121
    iget-object p0, v4, Lfa1;->a:Landroid/graphics/SurfaceTexture;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 124
    .line 125
    .line 126
    :cond_3
    move v1, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string p0, "surface"

    .line 129
    .line 130
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_5
    :goto_2
    return v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lea1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p1, "SurfaceTexture size changed: "

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "x"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "TextureViewImpl"

    .line 29
    .line 30
    invoke-static {p1, p0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->c:Lfa1;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v1, v0, Lfa1;->a:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-ne v1, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v2

    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v4, p0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->f:Lca1;

    .line 53
    .line 54
    iget-object v5, v0, Lfa1;->b:Lx91;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-boolean p0, v4, Lca1;->f:Z

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p0, v4, Lca1;->e:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v3, Lz91;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move v6, p2

    .line 69
    move v7, p3

    .line 70
    invoke-direct/range {v3 .. v8}, Lz91;-><init>(Lca1;Lx91;IIB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string p0, "surface"

    .line 78
    .line 79
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_4
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lea1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lea1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Losb;

    .line 9
    .line 10
    iget-object p0, p0, Losb;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lag1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
