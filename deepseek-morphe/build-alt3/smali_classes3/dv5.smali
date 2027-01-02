.class public final Ldv5;
.super Lbv5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lj06;

.field public e:J

.field public f:Z

.field public final synthetic g:Lgv5;


# direct methods
.method public constructor <init>(Lgv5;Lj06;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv5;->g:Lgv5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbv5;-><init>(Lgv5;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldv5;->d:Lj06;

    .line 7
    .line 8
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    iput-wide p1, p0, Ldv5;->e:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ldv5;->f:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final V(JLow0;)J
    .locals 11

    .line 1
    iget-object v0, p0, Ldv5;->g:Lgv5;

    .line 2
    .line 3
    iget-object v1, v0, Lgv5;->c:Lkx0;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-ltz v4, :cond_9

    .line 10
    .line 11
    iget-boolean v4, p0, Lbv5;->b:Z

    .line 12
    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    iget-boolean v4, p0, Ldv5;->f:Z

    .line 16
    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v7, p0, Ldv5;->e:J

    .line 23
    .line 24
    cmp-long v4, v7, v2

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    cmp-long v4, v7, v5

    .line 29
    .line 30
    if-nez v4, :cond_5

    .line 31
    .line 32
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 33
    .line 34
    cmp-long v7, v7, v5

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lkx0;->R()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lkx0;->e0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, p0, Ldv5;->e:J

    .line 46
    .line 47
    invoke-interface {v1}, Lkx0;->R()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v7, p0, Ldv5;->e:J

    .line 60
    .line 61
    cmp-long v7, v7, v2

    .line 62
    .line 63
    if-ltz v7, :cond_7

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x0

    .line 70
    if-lez v7, :cond_3

    .line 71
    .line 72
    const-string v7, ";"

    .line 73
    .line 74
    invoke-static {v1, v7, v8}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    :cond_3
    iget-wide v9, p0, Ldv5;->e:J

    .line 81
    .line 82
    cmp-long v1, v9, v2

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iput-boolean v8, p0, Ldv5;->f:Z

    .line 87
    .line 88
    iget-object v1, v0, Lgv5;->f:Lqo5;

    .line 89
    .line 90
    invoke-virtual {v1}, Lqo5;->c()Lko5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v0, Lgv5;->a:Lkm8;

    .line 95
    .line 96
    iget-object v2, v2, Lkm8;->j:Lqmd;

    .line 97
    .line 98
    iget-object v3, p0, Ldv5;->d:Lj06;

    .line 99
    .line 100
    invoke-static {v2, v3, v1}, Lrx5;->b(Lqmd;Lj06;Lko5;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lbv5;->a()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-boolean v1, p0, Ldv5;->f:Z

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    :goto_0
    return-wide v5

    .line 111
    :cond_5
    iget-wide v1, p0, Ldv5;->e:J

    .line 112
    .line 113
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    invoke-super {p0, p1, p2, p3}, Lbv5;->V(JLow0;)J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    cmp-long p3, p1, v5

    .line 122
    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    iget-wide v0, p0, Ldv5;->e:J

    .line 126
    .line 127
    sub-long/2addr v0, p1

    .line 128
    iput-wide v0, p0, Ldv5;->e:J

    .line 129
    .line 130
    return-wide p1

    .line 131
    :cond_6
    iget-object p1, v0, Lgv5;->b:Lwo9;

    .line 132
    .line 133
    invoke-virtual {p1}, Lwo9;->k()V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/net/ProtocolException;

    .line 137
    .line 138
    const-string p2, "unexpected end of stream"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lbv5;->a()V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-wide v2, p0, Ldv5;->e:J

    .line 155
    .line 156
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 p0, 0x22

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Ljava/net/ProtocolException;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    const-string p0, "closed"

    .line 187
    .line 188
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-wide v2

    .line 192
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 193
    .line 194
    invoke-static {p1, p2, p0}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-wide v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbv5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldv5;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    :try_start_0
    invoke-static {p0, v0}, Lmkc;->t(La5b;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldv5;->g:Lgv5;

    .line 21
    .line 22
    iget-object v0, v0, Lgv5;->b:Lwo9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwo9;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbv5;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lbv5;->b:Z

    .line 32
    .line 33
    return-void
.end method
