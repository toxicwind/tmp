.class public final Lvcd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvcd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvcd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvcd;->a:B

    .line 2
    .line 3
    const-string v1, "com.bytedance.apm6.traffic.ITrafficTransportInterface"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p1, "BillingClientTesting"

    .line 10
    .line 11
    const-string v0, "Billing Override Service connected."

    .line 12
    .line 13
    invoke-static {p1, v0}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxwd;

    .line 19
    .line 20
    sget p1, Lwud;->b:I

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 27
    .line 28
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Lxud;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lxud;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Lvud;

    .line 41
    .line 42
    invoke-direct {v2, p2, v0, p1}, Lnrd;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v2, p0, Lxwd;->s:Lxud;

    .line 46
    .line 47
    iput-byte p1, p0, Lxwd;->r:B

    .line 48
    .line 49
    sget p1, Laxd;->a:I

    .line 50
    .line 51
    sget-object p1, Lk1e;->b:Lk1e;

    .line 52
    .line 53
    const/16 p2, 0x1a

    .line 54
    .line 55
    invoke-static {p2, p1}, Laxd;->c(ILk1e;)Le1e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "ApiSuccess should not be null"

    .line 60
    .line 61
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lwr0;->h:Ldj8;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object p2, p0, Ldj8;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ln1e;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ldj8;->M0(Le1e;Ln1e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string p2, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Liud;

    .line 89
    .line 90
    iget-object v1, v0, Liud;->b:Lx45;

    .line 91
    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 97
    .line 98
    invoke-virtual {v1, v2, p1}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lbud;

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lbud;-><init>(Lvcd;Landroid/os/IBinder;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Liud;->a()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lqg;

    .line 117
    .line 118
    sget p1, Llxb;->a:I

    .line 119
    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    instance-of v0, p1, Ls7d;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Ls7d;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance v2, Lv2d;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, v2, Lv2d;->a:Landroid/os/IBinder;

    .line 143
    .line 144
    :goto_2
    iput-object v2, p0, Lqg;->b:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_2
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lqg;

    .line 150
    .line 151
    sget p1, Llxb;->a:I

    .line 152
    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    instance-of v0, p1, Ls7d;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    move-object v2, p1

    .line 167
    check-cast v2, Ls7d;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    new-instance v2, Lv2d;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p2, v2, Lv2d;->a:Landroid/os/IBinder;

    .line 176
    .line 177
    :goto_3
    iput-object v2, p0, Lqg;->b:Ljava/lang/Object;

    .line 178
    .line 179
    sget-boolean p1, Lp7d;->a:Z

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string p2, "onServiceConnected :"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lqg;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ls7d;

    .line 193
    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    const/4 p0, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const/4 p0, 0x0

    .line 199
    :goto_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "APM-Traffic-Detail"

    .line 207
    .line 208
    invoke-static {p1, p0}, Ltw8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvcd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p1, "BillingClientTesting"

    .line 9
    .line 10
    const-string v0, "Billing Override Service disconnected."

    .line 11
    .line 12
    invoke-static {p1, v0}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lxwd;

    .line 18
    .line 19
    iput-object v2, p0, Lxwd;->s:Lxud;

    .line 20
    .line 21
    iput-byte v1, p0, Lxwd;->r:B

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Liud;

    .line 27
    .line 28
    iget-object v2, v0, Liud;->b:Lx45;

    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v3, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 35
    .line 36
    invoke-virtual {v2, v3, p1}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ldud;

    .line 40
    .line 41
    invoke-direct {p1, p0, v1}, Ldud;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Liud;->a()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqg;

    .line 55
    .line 56
    iput-object v2, p0, Lqg;->b:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p0, p0, Lvcd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lqg;

    .line 62
    .line 63
    iput-object v2, p0, Lqg;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
