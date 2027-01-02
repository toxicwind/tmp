.class public final synthetic Ljgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lrt;

.field public final synthetic c:Lt22;

.field public final synthetic d:Lvc5;

.field public final synthetic e:Le47;

.field public final synthetic f:I

.field public final synthetic g:Ltc5;


# direct methods
.method public synthetic constructor <init>(ZLrt;Lt22;Lvc5;Le47;ILtc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljgc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljgc;->b:Lrt;

    .line 7
    .line 8
    iput-object p3, p0, Ljgc;->c:Lt22;

    .line 9
    .line 10
    iput-object p4, p0, Ljgc;->d:Lvc5;

    .line 11
    .line 12
    iput-object p5, p0, Ljgc;->e:Le47;

    .line 13
    .line 14
    iput p6, p0, Ljgc;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ljgc;->g:Ltc5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljgc;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljgc;->b:Lrt;

    .line 4
    .line 5
    iget-object v2, p0, Ljgc;->c:Lt22;

    .line 6
    .line 7
    iget-object v3, p0, Ljgc;->d:Lvc5;

    .line 8
    .line 9
    iget-object v4, p0, Ljgc;->e:Le47;

    .line 10
    .line 11
    iget v5, p0, Ljgc;->f:I

    .line 12
    .line 13
    iget-object p0, p0, Ljgc;->g:Ltc5;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lrt;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lrt;->x()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v2}, Lt22;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "message_expand_button_click"

    .line 38
    .line 39
    const-string v6, "chat_session_id"

    .line 40
    .line 41
    const-string v7, "chat_message_id"

    .line 42
    .line 43
    invoke-static {v0, v6, v1, v7}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "is_expanded"

    .line 48
    .line 49
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v7, "full_chat_message_id"

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ":"

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v2, v6}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {v2, v6}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_0
    monitor-exit v0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit v0

    .line 93
    throw p0

    .line 94
    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object p0, Lgp2;->c:Lgp2;

    .line 97
    .line 98
    invoke-interface {v3, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_2
    invoke-virtual {v4}, Le47;->j()Lq37;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lq37;->p()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_3
    if-ge v2, v1, :cond_4

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v6, v3

    .line 125
    check-cast v6, Ll37;

    .line 126
    .line 127
    invoke-interface {v6}, Ll37;->getIndex()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ne v6, v5, :cond_3

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v3, 0x0

    .line 138
    :goto_4
    check-cast v3, Ll37;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v3}, Ll37;->getOffset()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {p1}, Lq37;->o()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lt v0, p1, :cond_5

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lgr2;

    .line 158
    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    iget p1, p0, Lgr2;->a:I

    .line 162
    .line 163
    iget p0, p0, Lgr2;->b:I

    .line 164
    .line 165
    neg-int p0, p0

    .line 166
    invoke-virtual {v4, p1, p0}, Le47;->l(II)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 170
    .line 171
    return-object p0
.end method
