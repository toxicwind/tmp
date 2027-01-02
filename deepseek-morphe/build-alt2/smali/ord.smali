.class public final Lord;
.super Lmx8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic o1:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lord;->o1:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public P(Landroid/content/Context;Landroid/os/Looper;Lox7;Ljava/lang/Object;Lfj5;Lgj5;)Lhq;
    .locals 7

    .line 1
    iget-byte v0, p0, Lord;->o1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lmx8;->P(Landroid/content/Context;Landroid/os/Looper;Lox7;Ljava/lang/Object;Lfj5;Lgj5;)Lhq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lfq;

    .line 17
    .line 18
    new-instance v0, Ls2e;

    .line 19
    .line 20
    const/16 v3, 0x94

    .line 21
    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lyi5;-><init>(Landroid/content/Context;Landroid/os/Looper;ILox7;Lfj5;Lgj5;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v5, p5

    .line 31
    move-object v6, p6

    .line 32
    move-object v4, p4

    .line 33
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 34
    .line 35
    new-instance v0, Lktd;

    .line 36
    .line 37
    check-cast v5, Lvrd;

    .line 38
    .line 39
    check-cast v6, Lvrd;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lktd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lvrd;Lvrd;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_3
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v5, p5

    .line 49
    move-object v6, p6

    .line 50
    move-object v4, p4

    .line 51
    check-cast v4, Litd;

    .line 52
    .line 53
    new-instance v0, Ljtd;

    .line 54
    .line 55
    check-cast v5, Lvrd;

    .line 56
    .line 57
    check-cast v6, Lvrd;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Ljtd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Litd;Lvrd;Lvrd;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    invoke-static {p4}, Lfh1;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :pswitch_5
    move-object v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move-object v3, p3

    .line 71
    move-object v5, p5

    .line 72
    move-object v6, p6

    .line 73
    check-cast p4, Ldya;

    .line 74
    .line 75
    new-instance v0, Lbya;

    .line 76
    .line 77
    iget-object p0, v3, Lox7;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, v3, Lox7;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    new-instance v4, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 112
    .line 113
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 117
    .line 118
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 128
    .line 129
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 133
    .line 134
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 138
    .line 139
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 143
    .line 144
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lbya;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Landroid/os/Bundle;Lfj5;Lgj5;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic Q(Landroid/content/Context;Landroid/os/Looper;Lox7;Ljava/lang/Object;Lvrd;Lvrd;)Lhq;
    .locals 7

    .line 1
    iget-byte v0, p0, Lord;->o1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lmx8;->Q(Landroid/content/Context;Landroid/os/Looper;Lox7;Ljava/lang/Object;Lvrd;Lvrd;)Lhq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object p0, p4

    .line 12
    move-object p4, p3

    .line 13
    move-object p3, p2

    .line 14
    move-object p2, p1

    .line 15
    check-cast p0, Lutd;

    .line 16
    .line 17
    new-instance p1, Lctd;

    .line 18
    .line 19
    invoke-direct/range {p1 .. p6}, Lctd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Lvrd;Lvrd;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_2
    move-object p0, p4

    .line 24
    move-object p4, p3

    .line 25
    move-object p3, p2

    .line 26
    move-object p2, p1

    .line 27
    check-cast p0, Lptd;

    .line 28
    .line 29
    new-instance p1, Lntd;

    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, Lntd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Lvrd;Lvrd;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_3
    move-object p0, p4

    .line 36
    move-object p4, p3

    .line 37
    move-object p3, p2

    .line 38
    move-object p2, p1

    .line 39
    move-object v4, p0

    .line 40
    check-cast v4, Lgmb;

    .line 41
    .line 42
    new-instance v0, Lvsd;

    .line 43
    .line 44
    move-object v1, p2

    .line 45
    move-object v2, p3

    .line 46
    move-object v3, p4

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-direct/range {v0 .. v6}, Lvsd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lox7;Lgmb;Lvrd;Lvrd;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
