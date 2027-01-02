.class public final Lof2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:Liz4;

.field public final synthetic b:Lps9;

.field public final synthetic c:Lss9;

.field public final synthetic d:J

.field public final synthetic e:Lyf2;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Liz4;Lps9;Lss9;JLyf2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lof2;->b:Lps9;

    .line 5
    .line 6
    iput-object p3, p0, Lof2;->c:Lss9;

    .line 7
    .line 8
    iput-wide p4, p0, Lof2;->d:J

    .line 9
    .line 10
    iput-object p6, p0, Lof2;->e:Lyf2;

    .line 11
    .line 12
    iput-wide p7, p0, Lof2;->f:J

    .line 13
    .line 14
    iput-object p1, p0, Lof2;->a:Liz4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnf2;

    .line 7
    .line 8
    iget v1, v0, Lnf2;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnf2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnf2;-><init>(Lof2;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnf2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lnf2;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lof2;->a:Liz4;

    .line 52
    .line 53
    check-cast p1, Lec0;

    .line 54
    .line 55
    iget-object v2, p0, Lof2;->b:Lps9;

    .line 56
    .line 57
    iget-boolean v2, v2, Lps9;->a:Z

    .line 58
    .line 59
    if-nez v2, :cond_8

    .line 60
    .line 61
    iget-object v2, p1, Lec0;->a:[B

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_1
    if-ge v4, v2, :cond_7

    .line 66
    .line 67
    iget-object v5, p1, Lec0;->a:[B

    .line 68
    .line 69
    aget-byte v5, v5, v4

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    iget-object v2, p0, Lof2;->b:Lps9;

    .line 74
    .line 75
    iput-boolean v3, v2, Lps9;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lof2;->c:Lss9;

    .line 78
    .line 79
    iget v2, v2, Lss9;->a:I

    .line 80
    .line 81
    int-to-long v4, v2

    .line 82
    iget-wide v6, p0, Lof2;->f:J

    .line 83
    .line 84
    div-long/2addr v4, v6

    .line 85
    const-wide/16 v6, 0x3e8

    .line 86
    .line 87
    mul-long/2addr v4, v6

    .line 88
    cmp-long v2, v4, v6

    .line 89
    .line 90
    if-lez v2, :cond_8

    .line 91
    .line 92
    iget-object p0, p0, Lof2;->e:Lyf2;

    .line 93
    .line 94
    iget-object v2, p0, Lyf2;->j:Lle2;

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object v6, p0, Lyf2;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v2, Lle2;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, p0, Lyf2;->c:Leb6;

    .line 103
    .line 104
    invoke-virtual {p0}, Leb6;->a()Lza6;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget p0, p0, Lza6;->a:I

    .line 109
    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    const-string v6, ""

    .line 113
    .line 114
    :cond_3
    invoke-static {p0}, Lgr0;->D(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    const-string p0, "voice"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string p0, "text"

    .line 124
    .line 125
    :goto_2
    long-to-int v4, v4

    .line 126
    const-string v5, "voice_input_delayed_first_chunk"

    .line 127
    .line 128
    const-string v7, "chat_session_id"

    .line 129
    .line 130
    const-string v8, "voice_session_uuid"

    .line 131
    .line 132
    invoke-static {v7, v6, v8, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v6, "input_mode"

    .line 137
    .line 138
    invoke-virtual {v2, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string p0, "time_elapsed"

    .line 142
    .line 143
    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p0

    .line 149
    :try_start_0
    sget-object v4, Lc51;->b:Lkc;

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4, v5, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v5, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_3
    monitor-exit p0

    .line 163
    goto :goto_5

    .line 164
    :goto_4
    monitor-exit p0

    .line 165
    throw p1

    .line 166
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget-object v2, p0, Lof2;->c:Lss9;

    .line 170
    .line 171
    iget v4, v2, Lss9;->a:I

    .line 172
    .line 173
    iget-object v5, p1, Lec0;->a:[B

    .line 174
    .line 175
    array-length v5, v5

    .line 176
    add-int/2addr v4, v5

    .line 177
    iput v4, v2, Lss9;->a:I

    .line 178
    .line 179
    int-to-long v4, v4

    .line 180
    iget-wide v6, p0, Lof2;->d:J

    .line 181
    .line 182
    cmp-long v2, v4, v6

    .line 183
    .line 184
    if-ltz v2, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lof2;->e:Lyf2;

    .line 187
    .line 188
    new-instance v2, Llf2;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lyf2;->P(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_5
    iput v3, v0, Lnf2;->e:I

    .line 197
    .line 198
    invoke-interface {p2, p1, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v1, :cond_9

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_9
    :goto_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 206
    .line 207
    return-object p0
.end method
