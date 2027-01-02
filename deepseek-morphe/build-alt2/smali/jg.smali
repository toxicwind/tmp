.class public final Ljg;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ljg;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lqa7;->a:Lqa7;

    .line 7
    .line 8
    invoke-static {}, Lqa7;->a()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ljg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwqd;

    .line 15
    .line 16
    iget-object v0, p0, Lwqd;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lwqd;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lwqd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lae8;

    .line 31
    .line 32
    invoke-virtual {p0}, Lae8;->u()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Ljg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lyi;

    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iget-object p1, p0, Lyi;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbp9;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lyi;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1

    .line 62
    :pswitch_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/16 v0, 0x50

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljg;->onTrimMemory(I)V

    .line 10
    .line 11
    .line 12
    :pswitch_1
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ljg;->a:B

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Ljg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyi;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lyi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbp9;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v2, v0, Lbp9;->a:Lzo9;

    .line 27
    .line 28
    if-lt p1, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lbp9;->d()Lof6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Lof6;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/16 v1, 0x14

    .line 43
    .line 44
    if-lt p1, v1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lyi;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lxi;

    .line 49
    .line 50
    iget-object v0, v2, Lzo9;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-wide v1, p1, Lxi;->a:D

    .line 53
    .line 54
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    cmpg-double v3, v1, v3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/app/Application;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lxi;->b:Lyi;

    .line 71
    .line 72
    iget-object v0, p1, Lyi;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lbp9;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lbp9;->d()Lof6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lof6;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    long-to-double v3, v3

    .line 95
    mul-double/2addr v1, v3

    .line 96
    double-to-long v0, v1

    .line 97
    invoke-virtual {p1, v0, v1}, Lof6;->g(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1}, Lyi;->i()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/16 v1, 0xa

    .line 106
    .line 107
    if-lt p1, v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lbp9;->d()Lof6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lof6;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide/16 v2, 0x2

    .line 120
    .line 121
    div-long/2addr v0, v2

    .line 122
    invoke-virtual {p1, v0, v1}, Lof6;->h(J)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p0}, Lyi;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :goto_1
    monitor-exit p0

    .line 132
    throw p1

    .line 133
    :pswitch_1
    if-lt p1, v1, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Ljg;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Llg;

    .line 138
    .line 139
    invoke-virtual {p0}, Llg;->d()V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
