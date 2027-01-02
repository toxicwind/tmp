.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lsr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsr;->b:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lsr;->a:B

    iput-object p1, p0, Lsr;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsr;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcn7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcn7;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lg41;

    .line 15
    .line 16
    sget-object v1, Ld0c;->h:Ld0c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lg41;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    invoke-static {p0}, Lfm7;->v(Landroid/content/Context;)Lnc8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    const-class v0, Landroid/os/PowerManager;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/os/PowerManager;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const-string v1, "DeepSeek:file-upload"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide/32 v0, 0x1d4c0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lg75;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, v1}, Lg75;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    invoke-static {p0}, Lpv3;->c(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 69
    .line 70
    new-instance v0, Lq94;

    .line 71
    .line 72
    invoke-direct {v0}, Lq94;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "image_cache"

    .line 80
    .line 81
    invoke-static {p0, v1}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Luz8;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0}, Lg20;->q(Ljava/io/File;)Luz8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lq94;->a:Luz8;

    .line 92
    .line 93
    const-wide/32 v1, 0x6400000

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lq94;->b(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lq94;->a()Lyo9;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
