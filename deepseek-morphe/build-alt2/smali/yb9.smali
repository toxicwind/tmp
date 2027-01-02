.class public final Lyb9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfy;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:Lw7b;


# direct methods
.method public constructor <init>(Lfy;Ly43;Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyb9;->a:Lfy;

    .line 7
    .line 8
    iput-object p3, p0, Lyb9;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p1, p2, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v1, p2, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 13
    .line 14
    const-string v2, "kv_settings_thinking_auto_fold_enabled"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "thinking_auto_fold_enabled"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-boolean v3, Lv43;->c0:Z

    .line 47
    .line 48
    const-string v4, "kv_remote_settings_thinking_auto_fold_enabled"

    .line 49
    .line 50
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "kv_remote_settings_id_thinking_auto_fold_enabled"

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object p2, p2, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-static {v1, p1, p2, v2}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move p1, v3

    .line 75
    :goto_0
    iput-boolean p1, p0, Lyb9;->c:Z

    .line 76
    .line 77
    new-instance p2, La10;

    .line 78
    .line 79
    const-string v1, "key_dark_theme"

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "key_app_language"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    :cond_3
    sget-object v4, Li65;->b:[Li65;

    .line 97
    .line 98
    const-string v4, "key_font_size"

    .line 99
    .line 100
    const/high16 v5, -0x80000000

    .line 101
    .line 102
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget-object v6, Li65;->b:[Li65;

    .line 107
    .line 108
    new-instance v7, Li65;

    .line 109
    .line 110
    invoke-direct {v7, v4}, Li65;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v6}, Lf30;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ltz v6, :cond_4

    .line 118
    .line 119
    move v5, v4

    .line 120
    :cond_4
    if-eqz p1, :cond_5

    .line 121
    .line 122
    const-string p1, "key_thinking_auto_fold_enabled"

    .line 123
    .line 124
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/4 v2, 0x0

    .line 132
    :goto_1
    invoke-direct {p2, v2, v1, v3, v5}, La10;-><init>(ZILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lyb9;->d:Lw7b;

    .line 140
    .line 141
    invoke-virtual {p1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, La10;

    .line 146
    .line 147
    iget p0, p0, La10;->a:I

    .line 148
    .line 149
    invoke-static {p0, p3}, Lpv3;->a(ILandroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
