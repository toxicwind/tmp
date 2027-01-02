.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lt91;

.field public final synthetic b:Ltc5;

.field public final synthetic c:F

.field public final synthetic d:Lt25;

.field public final synthetic e:Z

.field public final synthetic f:Lzw8;

.field public final synthetic g:Laa8;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;


# direct methods
.method public synthetic constructor <init>(Lt91;Ltc5;FLt25;ZLzw8;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le91;->a:Lt91;

    .line 5
    .line 6
    iput-object p2, p0, Le91;->b:Ltc5;

    .line 7
    .line 8
    iput p3, p0, Le91;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Le91;->d:Lt25;

    .line 11
    .line 12
    iput-boolean p5, p0, Le91;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Le91;->f:Lzw8;

    .line 15
    .line 16
    iput-object p7, p0, Le91;->g:Laa8;

    .line 17
    .line 18
    iput-object p8, p0, Le91;->h:Laa8;

    .line 19
    .line 20
    iput-object p9, p0, Le91;->i:Laa8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Le91;->a:Lt91;

    .line 2
    .line 3
    iget-object v2, p0, Le91;->b:Ltc5;

    .line 4
    .line 5
    iget v6, p0, Le91;->c:F

    .line 6
    .line 7
    iget-object v7, p0, Le91;->d:Lt25;

    .line 8
    .line 9
    iget-boolean v8, p0, Le91;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Le91;->f:Lzw8;

    .line 12
    .line 13
    iget-object v3, p0, Le91;->g:Laa8;

    .line 14
    .line 15
    iget-object v4, p0, Le91;->h:Laa8;

    .line 16
    .line 17
    iget-object p0, p0, Le91;->i:Laa8;

    .line 18
    .line 19
    check-cast p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzw8;->f()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    new-instance v3, Lpc;

    .line 36
    .line 37
    const/16 v9, 0x10

    .line 38
    .line 39
    invoke-direct {v3, v4, v9}, Lpc;-><init>(Laa8;B)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lpc;

    .line 43
    .line 44
    const/16 v9, 0x11

    .line 45
    .line 46
    invoke-direct {v4, p0, v9}, Lpc;-><init>(Laa8;B)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->b:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    iput-object v3, p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->d:Lvc5;

    .line 55
    .line 56
    iput-object v4, p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->e:Lvc5;

    .line 57
    .line 58
    iget-object p0, p1, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->f:Lca1;

    .line 59
    .line 60
    iget-boolean p1, p0, Lca1;->f:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move p1, v0

    .line 66
    new-instance v0, Lba1;

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 75
    .line 76
    .line 77
    cmpg-float v4, v4, v9

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-gtz v4, :cond_2

    .line 81
    .line 82
    invoke-static {v3, v10, v3}, Lvr8;->v0(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v4, v10

    .line 88
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    cmpg-float v9, v11, v9

    .line 93
    .line 94
    if-gtz v9, :cond_4

    .line 95
    .line 96
    cmpg-float v3, p1, v10

    .line 97
    .line 98
    if-gez v3, :cond_3

    .line 99
    .line 100
    move p1, v10

    .line 101
    :cond_3
    move v3, v4

    .line 102
    move v4, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v12, v4

    .line 105
    move v4, v3

    .line 106
    move v3, v12

    .line 107
    :goto_1
    invoke-direct/range {v0 .. v8}, Lba1;-><init>(Lt91;Ltc5;FFZFLt25;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lca1;->g:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    :try_start_0
    iput-object v0, p0, Lca1;->h:Lba1;

    .line 114
    .line 115
    iget-boolean v0, p0, Lca1;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    :goto_2
    monitor-exit p1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v0, 0x1

    .line 122
    :try_start_1
    iput-boolean v0, p0, Lca1;->i:Z

    .line 123
    .line 124
    iget-object v1, p0, Lca1;->e:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v2, Laa1;

    .line 127
    .line 128
    invoke-direct {v2, p0, v0}, Laa1;-><init>(Lca1;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    monitor-exit p1

    .line 141
    throw p0
.end method
