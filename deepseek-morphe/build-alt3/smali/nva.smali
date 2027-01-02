.class public final synthetic Lnva;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# static fields
.field public static final h:Lnva;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnva;

    .line 2
    .line 3
    const-string v4, "reportChallengeHttpResponse(Lio/ktor/client/statement/HttpResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lova;

    .line 8
    .line 9
    const-string v3, "reportChallengeHttpResponse"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnva;->h:Lnva;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldz5;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lwm3;

    .line 12
    .line 13
    sget-object v2, Lova;->a:Lr43;

    .line 14
    .line 15
    invoke-static {v0}, Ln2e;->Q(Ldz5;)Lqy5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lqy5;->getUrl()Lpec;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lpec;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "/api/v0/telemetry"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const-string v4, "/query"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string v4, "/user-avatar"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v3, v4, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    const-string v4, "/mmopen"

    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    const-string v4, "/site-icons"

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Lqy5;->getUrl()Lpec;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lpec;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v0}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v6, v3, Lxz5;->a:I

    .line 85
    .line 86
    invoke-static {v0}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v0}, Lhz5;->d(Ldz5;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v3, Lty5;->a:Lpb0;

    .line 95
    .line 96
    invoke-interface {v2}, Lqy5;->getAttributes()Lff3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lty5;->a:Lpb0;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lhz5;->f(Ldz5;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    long-to-int v2, v2

    .line 120
    new-instance v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    move-object v10, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    const/4 v3, 0x0

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lex5;->c()Lqy5;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Lqy5;->getUrl()Lpec;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lpec;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v1}, Lhz5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lex5;->getAttributes()Lff3;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lhz5;->a:Lpb0;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v11}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lhz5;->e(Ldz5;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const-string v15, ""

    .line 167
    .line 168
    const-string v16, ""

    .line 169
    .line 170
    const-string v13, "global_code_error"

    .line 171
    .line 172
    const v14, 0x9d6f

    .line 173
    .line 174
    .line 175
    invoke-static/range {v4 .. v16}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    return-object v0
.end method
