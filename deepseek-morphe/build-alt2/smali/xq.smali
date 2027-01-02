.class public final synthetic Lxq;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lxq;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxq;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Likb;

    .line 9
    .line 10
    iget p0, p0, Lxq;->b:I

    .line 11
    .line 12
    iget-object v0, v0, Likb;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lxq;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 42
    .line 43
    iget p0, p0, Lxq;->b:I

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 50
    .line 51
    if-ne p0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->d(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lxq;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    iget p0, p0, Lxq;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lvhb;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-ne p0, v2, :cond_4

    .line 81
    .line 82
    iget-object v2, v1, Lvhb;->p:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_0
    invoke-virtual {v1}, Lvhb;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Lvhb;->q:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const-string v3, "Close DeferrableSurfaces for CameraDevice error."

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lvhb;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lvhb;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Li34;

    .line 117
    .line 118
    invoke-virtual {v3}, Li34;->a()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    monitor-exit v2

    .line 125
    goto :goto_1

    .line 126
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    return-void

    .line 133
    :pswitch_2
    iget-object v0, p0, Lxq;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Loj1;

    .line 136
    .line 137
    iget p0, p0, Lxq;->b:I

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Loj1;->a(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    iget-object v0, p0, Lxq;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 146
    .line 147
    iget p0, p0, Lxq;->b:I

    .line 148
    .line 149
    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
