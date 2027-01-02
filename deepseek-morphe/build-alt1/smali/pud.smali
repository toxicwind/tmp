.class public final Lpud;
.super Lh3e;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lh10;

.field public final synthetic e:Lqlb;

.field public final synthetic f:Lkvd;


# direct methods
.method public constructor <init>(Lkvd;Lqlb;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh10;Lqlb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpud;->f:Lkvd;

    .line 2
    .line 3
    iput-object p3, p0, Lpud;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lpud;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lpud;->d:Lh10;

    .line 8
    .line 9
    iput-object p6, p0, Lpud;->e:Lqlb;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lh3e;-><init>(Lqlb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpud;->e:Lqlb;

    .line 2
    .line 3
    iget-object v1, p0, Lpud;->f:Lkvd;

    .line 4
    .line 5
    iget-object v2, p0, Lpud;->d:Lh10;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lpud;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v8, "module_name"

    .line 40
    .line 41
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p0, p0, Lpud;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v8, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v9, "language"

    .line 81
    .line 82
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object v5, v2, Lh10;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    new-instance v8, Lq2e;

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    invoke-direct {v8, v9, v6, v7}, Lq2e;-><init>(IJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v5, v1, Lkvd;->b:Liud;

    .line 108
    .line 109
    iget-object v5, v5, Liud;->m:Lwvd;

    .line 110
    .line 111
    iget-object v6, v1, Lkvd;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lkvd;->a(Lh10;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v7, Ljvd;

    .line 118
    .line 119
    invoke-direct {v7, v1, v0}, Ljvd;-><init>(Lkvd;Lqlb;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v6, v3, v2, v7}, Lwvd;->c(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ljvd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v1

    .line 127
    sget-object v2, Lkvd;->c:Lx45;

    .line 128
    .line 129
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    const-string v4, "PlayCore"

    .line 138
    .line 139
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iget-object v2, v2, Lx45;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "startInstall(%s,%s)"

    .line 148
    .line 149
    invoke-static {v2, v3, p0}, Lx45;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
