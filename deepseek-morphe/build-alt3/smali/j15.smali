.class public final synthetic Lj15;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lg15;

.field public final synthetic b:Lt25;

.field public final synthetic c:Lc15;

.field public final synthetic d:Lr15;

.field public final synthetic e:Lt15;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic g:Ldra;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;

.field public final synthetic k:Ln15;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lg15;Lt25;Lc15;Lr15;Lt15;Ljava/util/concurrent/atomic/AtomicLong;Ldra;Lvc5;Laa8;Laa8;Ln15;Laa8;Laa8;Laa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj15;->a:Lg15;

    .line 5
    .line 6
    iput-object p2, p0, Lj15;->b:Lt25;

    .line 7
    .line 8
    iput-object p3, p0, Lj15;->c:Lc15;

    .line 9
    .line 10
    iput-object p4, p0, Lj15;->d:Lr15;

    .line 11
    .line 12
    iput-object p5, p0, Lj15;->e:Lt15;

    .line 13
    .line 14
    iput-object p6, p0, Lj15;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    iput-object p7, p0, Lj15;->g:Ldra;

    .line 17
    .line 18
    iput-object p8, p0, Lj15;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Lj15;->i:Laa8;

    .line 21
    .line 22
    iput-object p10, p0, Lj15;->j:Laa8;

    .line 23
    .line 24
    iput-object p11, p0, Lj15;->k:Ln15;

    .line 25
    .line 26
    iput-object p12, p0, Lj15;->l:Laa8;

    .line 27
    .line 28
    iput-object p13, p0, Lj15;->m:Laa8;

    .line 29
    .line 30
    iput-object p14, p0, Lj15;->n:Laa8;

    .line 31
    .line 32
    iput-boolean p15, p0, Lj15;->o:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lj15;->a:Lg15;

    .line 4
    .line 5
    iget-object v1, v0, Lj15;->b:Lt25;

    .line 6
    .line 7
    iget-object v3, v0, Lj15;->c:Lc15;

    .line 8
    .line 9
    iget-object v7, v0, Lj15;->d:Lr15;

    .line 10
    .line 11
    iget-object v12, v0, Lj15;->e:Lt15;

    .line 12
    .line 13
    iget-object v5, v0, Lj15;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iget-object v13, v0, Lj15;->g:Ldra;

    .line 16
    .line 17
    iget-object v14, v0, Lj15;->h:Lvc5;

    .line 18
    .line 19
    iget-object v4, v0, Lj15;->i:Laa8;

    .line 20
    .line 21
    iget-object v6, v0, Lj15;->j:Laa8;

    .line 22
    .line 23
    iget-object v8, v0, Lj15;->k:Ln15;

    .line 24
    .line 25
    iget-object v9, v0, Lj15;->l:Laa8;

    .line 26
    .line 27
    iget-object v10, v0, Lj15;->m:Laa8;

    .line 28
    .line 29
    iget-object v11, v0, Lj15;->n:Laa8;

    .line 30
    .line 31
    iget-boolean v15, v0, Lj15;->o:Z

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    iput-object v1, v2, Lg15;->f:Lt25;

    .line 38
    .line 39
    iput-object v3, v2, Lg15;->g:Lc15;

    .line 40
    .line 41
    iget v1, v7, Lr15;->a:F

    .line 42
    .line 43
    iput v1, v2, Lg15;->d:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v12, :cond_0

    .line 47
    .line 48
    iput v1, v12, Lt15;->e:F

    .line 49
    .line 50
    iput v1, v12, Lt15;->f:F

    .line 51
    .line 52
    :cond_0
    iput v1, v2, Lg15;->e:F

    .line 53
    .line 54
    move-object v3, v11

    .line 55
    move-object v1, v12

    .line 56
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    new-instance v0, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;

    .line 64
    .line 65
    move-wide/from16 p0, v11

    .line 66
    .line 67
    new-instance v11, Lao2;

    .line 68
    .line 69
    const/16 v12, 0xd

    .line 70
    .line 71
    invoke-direct {v11, v4, v12}, Lao2;-><init>(Laa8;B)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lmb2;

    .line 75
    .line 76
    invoke-direct {v4, v6, v12}, Lmb2;-><init>(Laa8;B)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Lwh4;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    invoke-direct {v12, v8, v9, v10, v6}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    move-object v6, v4

    .line 86
    new-instance v4, Lhn;

    .line 87
    .line 88
    move-object/from16 v17, v11

    .line 89
    .line 90
    const/16 v11, 0x8

    .line 91
    .line 92
    move-object/from16 v18, v8

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    move-object v3, v6

    .line 96
    move-object/from16 v6, v18

    .line 97
    .line 98
    move-object/from16 v19, v12

    .line 99
    .line 100
    move-object/from16 v18, v13

    .line 101
    .line 102
    move-wide/from16 v12, p0

    .line 103
    .line 104
    invoke-direct/range {v4 .. v11}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    move-object v5, v3

    .line 108
    move-object v9, v4

    .line 109
    move-object v11, v10

    .line 110
    move-object/from16 v8, v16

    .line 111
    .line 112
    move-object/from16 v4, v17

    .line 113
    .line 114
    move-object/from16 v3, v18

    .line 115
    .line 116
    move-object/from16 v7, v19

    .line 117
    .line 118
    move-object v10, v6

    .line 119
    move-object v6, v14

    .line 120
    invoke-direct/range {v0 .. v9}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;-><init>(Landroid/content/Context;Lg15;Ldra;Lao2;Lmb2;Lvc5;Lwh4;Lt15;Lhn;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setFrameRequestId(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v12, v13}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setPauseSnapshotGeneration(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setPauseController(Ln15;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCapturePauseSnapshot(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v15}, Lcom/deepseek/chat/ui/components/blob/FluidBlobTextureView;->setCoveredByPauseSnapshot(Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
