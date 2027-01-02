.class public final synthetic Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lv35;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lv35;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lv35;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly35;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lv35;->a:B

    iput-object p1, p0, Lv35;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lv35;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lv35;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv35;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lv35;->c:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;

    .line 11
    .line 12
    iget-wide v4, v1, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->f:J

    .line 13
    .line 14
    cmp-long p0, v2, v4

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/deepseek/chat/ui/pages/root/confirmation/StepWebViewSwapContainer;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Ly35;

    .line 23
    .line 24
    iget-wide v4, v1, Ly35;->k:J

    .line 25
    .line 26
    cmp-long p0, v2, v4

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v1, Ly35;->m:Z

    .line 32
    .line 33
    iget-object v0, v1, Ly35;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Ly35;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    :cond_1
    iget-object v0, v1, Ly35;->s:Lag1;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v3, Lz35;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lz35;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lag1;->a(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Ly35;->s:Lag1;

    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_1
    check-cast v1, Ly35;

    .line 60
    .line 61
    iget-wide v4, v1, Ly35;->k:J

    .line 62
    .line 63
    cmp-long p0, v2, v4

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ly35;->b()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_2
    check-cast v1, Ly35;

    .line 72
    .line 73
    iget-object p0, v1, Ly35;->b:Lxja;

    .line 74
    .line 75
    new-instance v0, Lv35;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Lv35;-><init>(Ly35;JB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast v1, Ly35;

    .line 86
    .line 87
    iget-object p0, v1, Ly35;->b:Lxja;

    .line 88
    .line 89
    new-instance v0, Lv35;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v0, v1, v2, v3, v4}, Lv35;-><init>(Ly35;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
