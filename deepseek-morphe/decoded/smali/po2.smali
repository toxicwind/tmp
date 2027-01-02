.class public final Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lrc2;

.field public final synthetic b:I

.field public final synthetic c:Lc3b;

.field public final synthetic d:Lo82;

.field public final synthetic e:Laa8;

.field public final synthetic f:Laa8;

.field public final synthetic g:Laa8;


# direct methods
.method public constructor <init>(Lrc2;ILc3b;Lo82;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo2;->a:Lrc2;

    .line 5
    .line 6
    iput p2, p0, Lpo2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpo2;->c:Lc3b;

    .line 9
    .line 10
    iput-object p4, p0, Lpo2;->d:Lo82;

    .line 11
    .line 12
    iput-object p5, p0, Lpo2;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Lpo2;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lpo2;->g:Laa8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lns0;

    .line 2
    .line 3
    iget-object p1, p1, Lns0;->a:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ltc5;

    .line 6
    .line 7
    iget-object v0, p0, Lpo2;->e:Laa8;

    .line 8
    .line 9
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lpo2;->a:Lrc2;

    .line 22
    .line 23
    invoke-interface {v0}, Lrc2;->e()Lu7b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lsu;

    .line 32
    .line 33
    iget-object v1, v0, Lsu;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lsu;->s()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lpo2;->a:Lrc2;

    .line 42
    .line 43
    invoke-interface {v0}, Lrc2;->v()Lno9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 48
    .line 49
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lj48;

    .line 54
    .line 55
    iget-object v0, v0, Lj48;->a:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lpo2;->f:Laa8;

    .line 58
    .line 59
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lxdc;

    .line 64
    .line 65
    invoke-virtual {v2}, Lxdc;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "upload_action_click"

    .line 70
    .line 71
    const-string v4, "chat_session_id"

    .line 72
    .line 73
    const-string v5, "model_type"

    .line 74
    .line 75
    invoke-static {v4, v1, v5, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "file_source"

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p1, "photo_permission_status"

    .line 85
    .line 86
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lc51;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_0
    monitor-exit p1

    .line 106
    iget-object p1, p0, Lpo2;->g:Laa8;

    .line 107
    .line 108
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lps2;

    .line 113
    .line 114
    iget-object p1, p1, Lps2;->a:Lh4b;

    .line 115
    .line 116
    invoke-virtual {p1}, Lh4b;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v0, p0, Lpo2;->b:I

    .line 121
    .line 122
    if-lt p1, v0, :cond_2

    .line 123
    .line 124
    iget-object p0, p0, Lpo2;->c:Lc3b;

    .line 125
    .line 126
    new-instance p1, Lhe;

    .line 127
    .line 128
    const/16 p2, 0xc

    .line 129
    .line 130
    invoke-direct {p1, v0, p2}, Lhe;-><init>(IB)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-interface {p2}, Ltc5;->u()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_2
    monitor-exit p1

    .line 144
    throw p0

    .line 145
    :cond_3
    iget-object p0, p0, Lpo2;->d:Lo82;

    .line 146
    .line 147
    const-string p1, "model_unsupported"

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lo82;->a(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
