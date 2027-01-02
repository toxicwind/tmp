.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lca1;


# direct methods
.method public synthetic constructor <init>(Lca1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laa1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laa1;->b:Lca1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Laa1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Laa1;->b:Lca1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lca1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iput-boolean v1, p0, Lca1;->i:Z

    .line 13
    .line 14
    iget-object v1, p0, Lca1;->h:Lba1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lca1;->h:Lba1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-boolean v0, p0, Lca1;->f:Z

    .line 23
    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    iget-boolean v0, p0, Lca1;->w:Z

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lca1;->j:Lba1;

    .line 31
    .line 32
    iget-boolean v2, p0, Lca1;->m:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v1, p0, Lca1;->j:Lba1;

    .line 44
    .line 45
    iget-object v2, p0, Lca1;->l:Ln91;

    .line 46
    .line 47
    invoke-virtual {v2}, Ln91;->a()V

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lca1;->m:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Lba1;->a:Lt91;

    .line 55
    .line 56
    sget-object v3, Lt91;->d:Lt91;

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    iget v2, v1, Lba1;->d:F

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    cmpg-float v2, v2, v3

    .line 64
    .line 65
    if-gtz v2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object v2, p0, Lca1;->k:Lu91;

    .line 68
    .line 69
    iget-object v3, v1, Lba1;->a:Lt91;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lu91;->c(Lt91;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, p0, Lca1;->m:Z

    .line 76
    .line 77
    iget-boolean v2, v0, Lba1;->e:Z

    .line 78
    .line 79
    iget-boolean v3, v1, Lba1;->e:Z

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iget v2, v0, Lba1;->d:F

    .line 84
    .line 85
    iget v4, v1, Lba1;->d:F

    .line 86
    .line 87
    cmpg-float v2, v2, v4

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lba1;->a:Lt91;

    .line 92
    .line 93
    iget-object v1, v1, Lba1;->a:Lt91;

    .line 94
    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    iput-wide v0, p0, Lca1;->p:J

    .line 100
    .line 101
    :cond_4
    if-nez v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lca1;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0}, Lca1;->d()V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit v0

    .line 113
    throw p0

    .line 114
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lca1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lca1;->d:Landroid/os/HandlerThread;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    iget-object p0, p0, Lca1;->d:Landroid/os/HandlerThread;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
