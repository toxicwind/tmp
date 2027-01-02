.class public final Luj;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luj;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Luj;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    const/4 p0, 0x4

    .line 18
    new-array p0, p0, [F

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    new-instance p0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_3
    new-instance p0, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_4
    new-instance p0, Landroid/graphics/PathMeasure;

    .line 34
    .line 35
    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne p0, v1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljn5;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljn5;-><init>(Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-object v0

    .line 86
    :pswitch_8
    new-instance p0, Ljava/util/Random;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v0, "yyyy:MM:dd HH:mm:ss"

    .line 95
    .line 96
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_a
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 103
    .line 104
    const-string v0, "HH:mm:ss"

    .line 105
    .line 106
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_b
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 113
    .line 114
    const-string v0, "yyyy:MM:dd"

    .line 115
    .line 116
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_c
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 123
    .line 124
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 125
    .line 126
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lmkc;->d:Ljava/util/TimeZone;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_d
    new-instance p0, Lwj;

    .line 142
    .line 143
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    invoke-static {v2}, Lan3;->f0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v1, v0}, Lwj;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lwj;->l:Lyj;

    .line 161
    .line 162
    invoke-static {p0, v0}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string p0, "no Looper on this thread"

    .line 168
    .line 169
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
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
