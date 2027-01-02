.class public final Lcom/deepseek/chat/MainActivity;
.super Lcv;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final B:Lp07;

.field public final C:Lp07;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxg7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lxg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/deepseek/chat/MainActivity;->B:Lp07;

    .line 16
    .line 17
    new-instance v0, Lxg7;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lxg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/deepseek/chat/MainActivity;->C:Lp07;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcv;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lb6b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lb6b;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Lb6b;->c(Landroid/content/Context;Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0, v0}, Lb6b;->c(Landroid/content/Context;Z)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p1, Lb6b;->d:Ltj;

    .line 33
    .line 34
    iget-object v1, p1, Lb6b;->c:Ljava/util/HashSet;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object p1, p1, Lb6b;->c:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_8

    .line 59
    :catch_0
    move-exception v1

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v1

    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    :try_start_3
    const-string v3, "SplitCompat"

    .line 64
    .line 65
    const-string v4, "Unable to set up strict mode."

    .line 66
    .line 67
    invoke-static {v3, v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_1
    :try_start_4
    new-instance v1, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v0, Ltj;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lkod;

    .line 94
    .line 95
    new-instance v5, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v4}, Lkod;->w()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v6, "verified-splits"

    .line 102
    .line 103
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lkod;->t(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, ".apk"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v5, v3}, Lkod;->q(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_6

    .line 129
    :catch_2
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    invoke-virtual {v0, p0, v1}, Ltj;->m(Landroid/content/Context;Ljava/util/HashSet;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    :goto_3
    :try_start_5
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_3
    monitor-exit v0

    .line 140
    goto :goto_5

    .line 141
    :goto_4
    :try_start_6
    const-string v1, "SplitCompat"

    .line 142
    .line 143
    const-string v2, "Error installing additional splits"

    .line 144
    .line 145
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_5
    return-void

    .line 152
    :goto_6
    if-nez p1, :cond_4

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_4
    :try_start_7
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    throw p0

    .line 159
    :goto_8
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 160
    throw p0

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 163
    throw p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepseek/chat/MainActivity;->C:Lp07;

    .line 2
    .line 3
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ler1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x19

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Ler1;->a:Lws3;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1}, Lcv;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lws3;->u()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcv;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/deepseek/chat/MainActivity;->t()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/deepseek/chat/MainActivity;->B:Lp07;

    .line 8
    .line 9
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lh65;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lh65;->d(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lr85;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->attach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lyb9;

    .line 17
    .line 18
    sget-object v2, Lju9;->a:Lku9;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lyb9;

    .line 29
    .line 30
    iget-object p1, p1, Lyb9;->d:Lw7b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, La10;

    .line 37
    .line 38
    iget-object p1, p1, La10;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lgy;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Loa7;->a([Ljava/util/Locale;)Loa7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroidx/appcompat/app/a;->k(Loa7;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/deepseek/chat/MainActivity;->B:Lp07;

    .line 58
    .line 59
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lh65;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lh65;->d(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v0, Lf3e;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    sget-object v2, Lf3e;->a:Lhud;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Lg9d;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    move-object p1, v3

    .line 88
    :cond_2
    invoke-direct {v2, p1}, Lg9d;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lhud;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lhud;-><init>(Lg9d;)V

    .line 94
    .line 95
    .line 96
    sput-object p1, Lf3e;->a:Lhud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    :goto_1
    monitor-exit v0

    .line 104
    iget-object p1, v2, Lhud;->a:Lqwd;

    .line 105
    .line 106
    invoke-interface {p1}, Lqwd;->i()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Le6b;

    .line 111
    .line 112
    invoke-interface {p1}, Le6b;->b()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {}, Landroidx/appcompat/app/a;->b()Loa7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {}, Lf83;->K()Lq77;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Loa7;->f()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x0

    .line 129
    if-ltz v4, :cond_5

    .line 130
    .line 131
    move v6, v5

    .line 132
    :goto_2
    invoke-virtual {v2, v6}, Loa7;->c(I)Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object v7, v1

    .line 144
    :goto_3
    invoke-virtual {v3, v7}, Lq77;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    if-eq v6, v4, :cond_5

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v3}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Le83;->B0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-static {v1, v0}, Le83;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    new-instance v1, Ldj8;

    .line 180
    .line 181
    const/16 v2, 0x9

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ldj8;-><init>(B)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v1, Ldj8;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    new-instance v0, Lzja;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lzja;-><init>(Ldj8;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v0}, Le6b;->a(Lzja;)Lyi;

    .line 222
    .line 223
    .line 224
    :goto_5
    new-instance p1, Liva;

    .line 225
    .line 226
    const/16 v0, 0x1b

    .line 227
    .line 228
    invoke-direct {p1, v0}, Liva;-><init>(B)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lyhb;

    .line 232
    .line 233
    invoke-direct {v0, v5, v5, p1}, Lyhb;-><init>(IILiva;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v0}, Lck4;->a(Lcv;Lyhb;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/deepseek/chat/MainActivity;->t()V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lvg7;

    .line 243
    .line 244
    invoke-direct {p1, p0, v5}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;B)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lob3;

    .line 248
    .line 249
    const v1, 0x6d86a9c3

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    invoke-direct {v0, v1, v2, p1}, Lob3;-><init>(IZLfd5;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0, v0}, Leb3;->a(Lcv;Lob3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Lcom/deepseek/chat/MainActivity;->s(Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    throw p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ldb3;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/deepseek/chat/MainActivity;->s(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr85;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sput-boolean v1, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;->G:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f010018

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/deepseek/chat/MainActivity;->B:Lp07;

    .line 19
    .line 20
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh65;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lh65;->d(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/deepseek/chat/MainActivity;->t()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(ILjg5;)V
    .locals 9

    .line 1
    const v0, -0x7e892b7a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Laf;->f:Lse3;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Landroid/view/View;

    .line 41
    .line 42
    sget-object v0, Loe3;->a:Lzi4;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpv3;

    .line 49
    .line 50
    iget v0, v0, Lpv3;->a:I

    .line 51
    .line 52
    invoke-static {v0, p2}, Lpv3;->b(ILjg5;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v0, Laf;->a:Lse3;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/res/Configuration;

    .line 63
    .line 64
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    invoke-virtual {p2, v4}, Ljg5;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    or-int/2addr v1, v2

    .line 92
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Lqd3;->a:Lq30;

    .line 99
    .line 100
    if-ne v2, v1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v1, v2

    .line 104
    move-object v2, p0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :goto_2
    new-instance v1, Lwg7;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v2, p0

    .line 111
    invoke-direct/range {v1 .. v6}, Lwg7;-><init>(Lcv;Landroid/view/View;ZLwm3;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    check-cast v1, Ljd5;

    .line 118
    .line 119
    invoke-static {v7, v8, v0, v1, p2}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v2, p0

    .line 124
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    new-instance p2, Lvg7;

    .line 134
    .line 135
    invoke-direct {p2, v2, p1}, Lvg7;-><init>(Lcom/deepseek/chat/MainActivity;I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lrr9;->d:Ljd5;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final s(Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lyd6;

    .line 6
    .line 7
    sget-object v2, Lju9;->a:Lku9;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lyd6;

    .line 20
    .line 21
    iget-object v0, v4, Lyd6;->b:Lw66;

    .line 22
    .line 23
    iget-object v1, v0, Lw66;->c:Lgx0;

    .line 24
    .line 25
    iget-object v3, v4, Lyd6;->a:Lam2;

    .line 26
    .line 27
    iget-object v5, v3, Lam2;->a:Lzn3;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v6, v2

    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v2

    .line 53
    :goto_1
    const-string v8, "com.deepseek.chat.extra.WECHAT_ENTRY_PAYLOAD"

    .line 54
    .line 55
    invoke-virtual {p1, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/16 v10, 0xc

    .line 60
    .line 61
    const/4 v11, 0x3

    .line 62
    const/4 v12, 0x0

    .line 63
    if-eqz v9, :cond_b

    .line 64
    .line 65
    invoke-static {v4}, Lbu8;->a(Llv6;)Lbtc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_a

    .line 74
    .line 75
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_2
    sget-object v1, Lkm6;->a:Lam6;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lszc;->Companion:Lhzc;

    .line 89
    .line 90
    invoke-virtual {v3}, Lhzc;->serializer()Lvt6;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lvt6;

    .line 95
    .line 96
    invoke-virtual {v1, v3, p1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-object p1, v2

    .line 102
    :goto_2
    check-cast p1, Lszc;

    .line 103
    .line 104
    instance-of v1, p1, Lozc;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    :try_start_1
    check-cast p1, Lozc;

    .line 109
    .line 110
    iget-object p1, p1, Lozc;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    const-class v0, Lam2;

    .line 117
    .line 118
    invoke-static {}, Ll2d;->I()Lzed;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lsid;

    .line 125
    .line 126
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lhaa;

    .line 129
    .line 130
    sget-object v3, Lju9;->a:Lku9;

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lam2;

    .line 141
    .line 142
    invoke-static {p1}, Lam2;->a(Landroid/net/Uri;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v1, v0, Lam2;->a:Lzn3;

    .line 149
    .line 150
    new-instance v3, Lo5;

    .line 151
    .line 152
    invoke-direct {v3, p1, v0, v2, v10}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v12, v3, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_3
    instance-of v1, p1, Llzc;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    check-cast p1, Llzc;

    .line 165
    .line 166
    iget-object v1, p1, Llzc;->d:Ljava/util/List;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v4, 0xa

    .line 173
    .line 174
    invoke-static {v1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, La32;

    .line 196
    .line 197
    invoke-static {v4}, Lgr0;->L(La32;)Lh32;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iget-object v9, p1, Llzc;->b:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v7, p1, Llzc;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lh32;

    .line 242
    .line 243
    iget-object v4, v4, Lh32;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    iget-object v0, v0, Lbtc;->i:Lgx0;

    .line 260
    .line 261
    new-instance v5, Lssc;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-direct/range {v5 .. v11}, Lssc;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;J)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v5}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    instance-of v0, p1, Lrzc;

    .line 279
    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    if-nez p1, :cond_9

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catch_1
    :cond_a
    :goto_5
    move-object v6, p0

    .line 290
    goto/16 :goto_12

    .line 291
    .line 292
    :cond_b
    const-string v8, "com.deepseek.chat"

    .line 293
    .line 294
    invoke-static {v6, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    const/4 v8, 0x2

    .line 299
    if-eqz v6, :cond_10

    .line 300
    .line 301
    const-string v6, "authorized_android"

    .line 302
    .line 303
    invoke-static {v7, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_10

    .line 308
    .line 309
    iget-object v0, v4, Lyd6;->c:Ltj5;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string v3, "android.intent.action.VIEW"

    .line 320
    .line 321
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    if-eqz p1, :cond_a

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_c

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    const-string v1, "nonce"

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    sget-object p1, Lwj8;->Companion:Lvj8;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move v8, v12

    .line 361
    goto :goto_7

    .line 362
    :cond_e
    :goto_6
    const-string v3, "code"

    .line 363
    .line 364
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_f

    .line 369
    .line 370
    invoke-static {p1}, Lldb;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-eqz p1, :cond_f

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    goto :goto_7

    .line 381
    :cond_f
    sget-object p1, Lwj8;->Companion:Lvj8;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    :goto_7
    iget-object p1, v0, Ltj5;->b:Lzn3;

    .line 387
    .line 388
    new-instance v3, Lu14;

    .line 389
    .line 390
    invoke-direct {v3, v1, v8, v0, v2}, Lu14;-><init>(Ljava/lang/String;ILtj5;Lwm3;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1, v2, v12, v3, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_10
    sget-object v6, Lv82;->b:Lcr;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v6, :cond_11

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    goto :goto_8

    .line 410
    :cond_11
    sget-object v7, Lv82;->c:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lv82;

    .line 417
    .line 418
    :goto_8
    if-eqz v6, :cond_19

    .line 419
    .line 420
    :cond_12
    invoke-virtual {v1}, Lgx0;->e()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    instance-of v0, v0, Lhw1;

    .line 425
    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_13

    .line 433
    .line 434
    move-object v0, v2

    .line 435
    goto :goto_9

    .line 436
    :cond_13
    sget-object v1, Lv82;->c:Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lv82;

    .line 443
    .line 444
    :goto_9
    if-nez v0, :cond_14

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_18

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    if-eq v0, v1, :cond_17

    .line 459
    .line 460
    if-eq v0, v8, :cond_16

    .line 461
    .line 462
    if-ne v0, v11, :cond_15

    .line 463
    .line 464
    new-instance v0, Lyl2;

    .line 465
    .line 466
    invoke-direct {v0, v6, v7}, Lyl2;-><init>(J)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_16
    new-instance v0, Lul2;

    .line 475
    .line 476
    invoke-direct {v0, v6, v7}, Lul2;-><init>(J)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_17
    new-instance v0, Lwl2;

    .line 481
    .line 482
    invoke-direct {v0, v6, v7}, Lwl2;-><init>(J)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_18
    new-instance v0, Lvl2;

    .line 487
    .line 488
    invoke-direct {v0, v6, v7}, Lvl2;-><init>(J)V

    .line 489
    .line 490
    .line 491
    :goto_a
    new-instance v1, Lek2;

    .line 492
    .line 493
    invoke-direct {v1, v3, v0, v2, v8}, Lek2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v2, v12, v1, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 497
    .line 498
    .line 499
    :goto_b
    invoke-virtual {v4, p1, p0}, Lyd6;->b(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_19
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_1a

    .line 509
    .line 510
    invoke-static {v6}, Lam2;->a(Landroid/net/Uri;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    goto :goto_c

    .line 515
    :cond_1a
    move v6, v12

    .line 516
    :goto_c
    if-eqz v6, :cond_1d

    .line 517
    .line 518
    :cond_1b
    invoke-virtual {v1}, Lgx0;->e()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    instance-of v0, v0, Lhw1;

    .line 523
    .line 524
    if-eqz v0, :cond_1b

    .line 525
    .line 526
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1c

    .line 531
    .line 532
    new-instance v1, Lo5;

    .line 533
    .line 534
    invoke-direct {v1, v0, v3, v2, v10}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v5, v2, v12, v1, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 538
    .line 539
    .line 540
    :cond_1c
    invoke-virtual {v4, p1, p0}, Lyd6;->b(Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_1d
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v5, "android.intent.action.SEND"

    .line 550
    .line 551
    invoke-static {v1, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 556
    .line 557
    if-nez v1, :cond_20

    .line 558
    .line 559
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v6, "android.intent.action.SEND_MULTIPLE"

    .line 564
    .line 565
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_20

    .line 570
    .line 571
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_20

    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_1e

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_d

    .line 592
    :cond_1e
    move-object v1, v2

    .line 593
    :goto_d
    const-string v6, "content"

    .line 594
    .line 595
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_1f

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1f
    return-void

    .line 603
    :cond_20
    :goto_e
    iget-object v1, v3, Lam2;->b:Lvva;

    .line 604
    .line 605
    invoke-virtual {v1}, Lvva;->k()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, p1}, Lw66;->c(Landroid/content/Intent;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_22

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const v3, 0x6590ee62

    .line 622
    .line 623
    .line 624
    if-eq v1, v3, :cond_21

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_22

    .line 632
    .line 633
    const-string v0, "process_text"

    .line 634
    .line 635
    :goto_f
    move-object v7, v0

    .line 636
    goto :goto_11

    .line 637
    :cond_22
    :goto_10
    const-string v0, "send_content"

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :goto_11
    iget-object v0, v4, Lyd6;->e:Lzn3;

    .line 641
    .line 642
    new-instance v3, Lwd6;

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    move-object v6, p0

    .line 647
    move-object v5, p1

    .line 648
    invoke-direct/range {v3 .. v9}, Lwd6;-><init>(Lyd6;Landroid/content/Intent;Lcom/deepseek/chat/MainActivity;Ljava/lang/String;Lwm3;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v2, v12, v3, v11}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 652
    .line 653
    .line 654
    :goto_12
    invoke-virtual {v6, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lsxc;->a:Lrxc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrxc;->b:Ltxc;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Ly44;->b:Ly44;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x1e

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lzu0;->b:Lzu0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lqmd;->S0:Lqmd;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Ltxc;->b:Lx44;

    .line 30
    .line 31
    invoke-interface {v1, p0, v0}, Luxc;->H(Lcom/deepseek/chat/MainActivity;Lx44;)Lqxc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lqxc;->a:Ltu0;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltu0;->c()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Ltu0;->c()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v1, v2

    .line 62
    int-to-float v0, v0

    .line 63
    div-float/2addr v1, v0

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 73
    .line 74
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 75
    .line 76
    cmpl-float v1, v1, v2

    .line 77
    .line 78
    if-ltz v1, :cond_2

    .line 79
    .line 80
    const/16 v1, 0x258

    .line 81
    .line 82
    if-ge v0, v1, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 v0, 0xd

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
