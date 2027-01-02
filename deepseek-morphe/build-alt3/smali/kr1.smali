.class public final synthetic Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt7b;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;Lt7b;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkr1;->a:B

    iput-object p1, p0, Lkr1;->c:Laa8;

    iput-object p2, p0, Lkr1;->b:Lt7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt7b;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkr1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr1;->b:Lt7b;

    .line 8
    .line 9
    iput-object p2, p0, Lkr1;->c:Laa8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkr1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkr1;->c:Laa8;

    .line 9
    .line 10
    iget-object p0, p0, Lkr1;->b:Lt7b;

    .line 11
    .line 12
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvs7;

    .line 17
    .line 18
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    instance-of v1, v0, Lnla;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lnla;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object v0, v0, Lnla;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sget-object v1, Lmgc;->a:Lav9;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lav9;->c(Lav9;Ljava/lang/CharSequence;)Lo44;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lppb;

    .line 47
    .line 48
    const/16 v3, 0x19

    .line 49
    .line 50
    invoke-direct {v1, v3}, Lppb;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lsja;->G(Lnja;Lvc5;)Lsw4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lsw4;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lrw4;

    .line 62
    .line 63
    invoke-virtual {v0}, Lrw4;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Lrw4;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    check-cast v2, Lwf4;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    if-nez p0, :cond_4

    .line 80
    .line 81
    const-string p0, ""

    .line 82
    .line 83
    :cond_4
    const-string v0, "message_banner"

    .line 84
    .line 85
    iget-object v1, v2, Lwf4;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "model_switch_hint_show"

    .line 88
    .line 89
    const-string v3, "model_type"

    .line 90
    .line 91
    const-string v4, "hint_position"

    .line 92
    .line 93
    invoke-static {v3, p0, v4, v0}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "target_model_type"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v0

    .line 105
    :try_start_0
    sget-object v1, Lc51;->b:Lkc;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1, v2, p0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {v2, p0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_2
    monitor-exit v0

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    monitor-exit v0

    .line 121
    throw p0

    .line 122
    :cond_6
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    iget-object v0, p0, Lkr1;->b:Lt7b;

    .line 126
    .line 127
    iget-object p0, p0, Lkr1;->c:Laa8;

    .line 128
    .line 129
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lsu;

    .line 146
    .line 147
    invoke-static {p0}, Ljpd;->R(Lsu;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    move v1, v2

    .line 154
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1
    iget-object v0, p0, Lkr1;->c:Laa8;

    .line 160
    .line 161
    iget-object p0, p0, Lkr1;->b:Lt7b;

    .line 162
    .line 163
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/high16 v0, 0x3f800000    # 1.0f

    .line 186
    .line 187
    cmpg-float p0, p0, v0

    .line 188
    .line 189
    if-gez p0, :cond_9

    .line 190
    .line 191
    :cond_8
    move v1, v2

    .line 192
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
