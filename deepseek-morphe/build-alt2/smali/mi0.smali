.class public final synthetic Lmi0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lsi0;

.field public final synthetic b:Lau;

.field public final synthetic c:Z

.field public final synthetic d:Lc3b;

.field public final synthetic e:Lt22;

.field public final synthetic f:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lsi0;Lau;ZLc3b;Lt22;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi0;->a:Lsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lmi0;->b:Lau;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmi0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmi0;->d:Lc3b;

    .line 11
    .line 12
    iput-object p5, p0, Lmi0;->e:Lt22;

    .line 13
    .line 14
    iput-object p6, p0, Lmi0;->f:Ltc5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmi0;->a:Lsi0;

    .line 2
    .line 3
    iget-object v1, p0, Lmi0;->b:Lau;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmi0;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lmi0;->d:Lc3b;

    .line 8
    .line 9
    iget-object v4, p0, Lmi0;->e:Lt22;

    .line 10
    .line 11
    iget-object p0, p0, Lmi0;->f:Ltc5;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v5, Lsi0;->d:Lsi0;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Lau;->a:Lfy;

    .line 27
    .line 28
    iget-object v2, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 29
    .line 30
    const-string v5, "key_has_shown_auto_tts_playing_stopped_toast"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v2, v5, v7}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    :goto_0
    new-instance v0, Luu;

    .line 49
    .line 50
    invoke-direct {v0, v6, p1}, Luu;-><init>(BZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    iget-object v0, v1, Lau;->a:Lfy;

    .line 57
    .line 58
    iget-object v0, v0, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 59
    .line 60
    const-string v2, "key_auto_tts_enabled"

    .line 61
    .line 62
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lau;->b:Lw7b;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object v1, Lxi0;->b:Lxi0;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget-object v1, Lxi0;->c:Lxi0;

    .line 73
    .line 74
    :goto_2
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lt22;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "auto_play_button_click"

    .line 83
    .line 84
    const-string v2, "chat_session_id"

    .line 85
    .line 86
    const-string v3, "is_enabled"

    .line 87
    .line 88
    invoke-static {p1, v2, v0, v3}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v2

    .line 95
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v1, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {v1, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_3
    monitor-exit v2

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 115
    .line 116
    return-object p0

    .line 117
    :goto_4
    monitor-exit v2

    .line 118
    throw p0
.end method
