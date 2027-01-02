.class public final Ltp9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lqm8;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lwtc;

.field public final e:S

.field public final f:Ljava/lang/String;

.field public g:Lto9;

.field public h:Lrp9;

.field public i:Lytc;

.field public j:Lbuc;

.field public final k:Lulb;

.field public l:Ljava/lang/String;

.field public m:Lvo9;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsj9;->c:Lsj9;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltp9;->w:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvlb;Ljx9;Lqm8;Ljava/util/Random;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltp9;->a:Lqm8;

    .line 5
    .line 6
    iput-object p4, p0, Ltp9;->b:Ljava/util/Random;

    .line 7
    .line 8
    iput-wide p5, p0, Ltp9;->c:J

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-object p3, p0, Ltp9;->d:Lwtc;

    .line 12
    .line 13
    long-to-int p5, p7

    .line 14
    iput-short p5, p0, Ltp9;->e:S

    .line 15
    .line 16
    invoke-virtual {p1}, Lvlb;->d()Lulb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ltp9;->k:Lulb;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ltp9;->n:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltp9;->o:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Ltp9;->r:I

    .line 38
    .line 39
    const-string p1, "GET"

    .line 40
    .line 41
    iget-object p5, p2, Ljx9;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x10

    .line 50
    .line 51
    new-array p2, p1, [B

    .line 52
    .line 53
    invoke-virtual {p4, p2}, Ljava/util/Random;->nextBytes([B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p5, 0x0

    .line 57
    .line 58
    const-wide/16 p7, 0x10

    .line 59
    .line 60
    const-wide/16 p3, 0x10

    .line 61
    .line 62
    invoke-static/range {p3 .. p8}, La5d;->D(JJJ)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lc11;

    .line 66
    .line 67
    invoke-static {p1, p1}, Lah7;->L(II)V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-static {p2, p4, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1}, Lc11;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lc11;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ltp9;->f:Ljava/lang/String;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string p0, "Request must be GET: "

    .line 86
    .line 87
    iget-object p1, p2, Ljx9;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, p0}, Ldr8;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p3
.end method


# virtual methods
.method public final a(Lpz9;Leo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lpz9;->f:Lko5;

    .line 2
    .line 3
    iget v1, p1, Lpz9;->d:I

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const/16 v3, 0x27

    .line 8
    .line 9
    if-ne v1, v2, :cond_7

    .line 10
    .line 11
    const-string p1, "Connection"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    const-string v2, "Upgrade"

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_1
    const-string v2, "websocket"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    const-string p1, "Sec-WebSocket-Accept"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lko5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, p1

    .line 54
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ltp9;->f:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "SHA-1"

    .line 74
    .line 75
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    array-length v2, p0

    .line 81
    invoke-virtual {p1, p0, v0, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lc11;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lc11;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lc11;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 107
    .line 108
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    new-instance p1, Ljava/net/ProtocolException;

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v0, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 119
    .line 120
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, "\' but was \'"

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 146
    .line 147
    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 148
    .line 149
    invoke-static {v3, p2, p1}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 158
    .line 159
    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 160
    .line 161
    invoke-static {v3, p2, p1}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Expected HTTP 101 response but was \'"

    .line 174
    .line 175
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lpz9;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2, p1, v3}, Lo21;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 15
    .line 16
    if-gt v1, p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3ef

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 24
    .line 25
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Code "

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " is reserved and may not be used."

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    new-instance v2, Lc11;

    .line 72
    .line 73
    sget-object v1, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v1}, Lc11;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v2, Lc11;->c:Ljava/lang/String;

    .line 83
    .line 84
    array-length v1, v1

    .line 85
    int-to-long v3, v1

    .line 86
    const-wide/16 v5, 0x7b

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-gtz v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    :goto_3
    iget-boolean p2, p0, Ltp9;->t:Z

    .line 110
    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    iget-boolean p2, p0, Ltp9;->q:Z

    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/4 p2, 0x1

    .line 119
    iput-boolean p2, p0, Ltp9;->q:Z

    .line 120
    .line 121
    iget-object p2, p0, Ltp9;->o:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    new-instance v0, Lpp9;

    .line 124
    .line 125
    invoke-direct {v0, p1, v2}, Lpp9;-><init>(ILc11;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ltp9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :cond_7
    :goto_4
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method

.method public final c(Ljava/lang/Exception;Lpz9;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltp9;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ltp9;->t:Z

    .line 10
    .line 11
    iget-object v0, p0, Ltp9;->m:Lvo9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Ltp9;->m:Lvo9;

    .line 15
    .line 16
    iget-object v2, p0, Ltp9;->i:Lytc;

    .line 17
    .line 18
    iput-object v1, p0, Ltp9;->i:Lytc;

    .line 19
    .line 20
    iget-object v3, p0, Ltp9;->j:Lbuc;

    .line 21
    .line 22
    iput-object v1, p0, Ltp9;->j:Lbuc;

    .line 23
    .line 24
    iget-object v1, p0, Ltp9;->k:Lulb;

    .line 25
    .line 26
    invoke-virtual {v1}, Lulb;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :try_start_2
    iget-object p0, p0, Ltp9;->a:Lqm8;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lqm8;->b(Ljava/lang/Exception;Lpz9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v2}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-static {v3}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    throw p0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final d(Ljava/lang/String;Lvo9;)V
    .locals 9

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    iget-object v1, p0, Ltp9;->d:Lwtc;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iput-object p1, p0, Ltp9;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Ltp9;->m:Lvo9;

    .line 9
    .line 10
    new-instance v2, Lbuc;

    .line 11
    .line 12
    iget-object v3, p2, Lvo9;->b:Ljx0;

    .line 13
    .line 14
    iget-object v4, p0, Ltp9;->b:Ljava/util/Random;

    .line 15
    .line 16
    iget-boolean v5, v1, Lwtc;->a:Z

    .line 17
    .line 18
    iget-boolean v6, v1, Lwtc;->c:Z

    .line 19
    .line 20
    iget-short v7, p0, Ltp9;->e:S

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    invoke-direct/range {v2 .. v8}, Lbuc;-><init>(Ljx0;Ljava/util/Random;ZZJ)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ltp9;->j:Lbuc;

    .line 27
    .line 28
    new-instance v2, Lrp9;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lrp9;-><init>(Ltp9;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Ltp9;->h:Lrp9;

    .line 34
    .line 35
    iget-wide v2, p0, Ltp9;->c:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v4, v2, v4

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p0, Ltp9;->k:Lulb;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lsp9;

    .line 56
    .line 57
    invoke-direct {v0, p1, p0, v2, v3}, Lsp9;-><init>(Ljava/lang/String;Ltp9;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0, v2, v3}, Lulb;->c(Lnlb;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object p1, p0, Ltp9;->o:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Ltp9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    monitor-exit p0

    .line 79
    new-instance p1, Lytc;

    .line 80
    .line 81
    iget-object p2, p2, Lvo9;->a:Lkx0;

    .line 82
    .line 83
    iget-boolean v0, v1, Lwtc;->a:Z

    .line 84
    .line 85
    iget-boolean v1, v1, Lwtc;->e:Z

    .line 86
    .line 87
    invoke-direct {p1, p2, p0, v0, v1}, Lytc;-><init>(Lkx0;Ltp9;ZZ)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ltp9;->i:Lytc;

    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public final e()V
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Ltp9;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    iget-object v0, p0, Ltp9;->i:Lytc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lytc;->b()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lytc;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lytc;->a()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lytc;->l:Low0;

    .line 20
    .line 21
    iget v2, v0, Lytc;->f:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 31
    .line 32
    sget-object v0, Lmkc;->a:[B

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Unknown opcode: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lytc;->e:Z

    .line 57
    .line 58
    if-nez v4, :cond_e

    .line 59
    .line 60
    iget-wide v4, v0, Lytc;->g:J

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v8, v4, v6

    .line 65
    .line 66
    if-lez v8, :cond_3

    .line 67
    .line 68
    iget-object v8, v0, Lytc;->a:Lkx0;

    .line 69
    .line 70
    invoke-interface {v8, v4, v5, v1}, Lkx0;->y(JLow0;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v4, v0, Lytc;->h:Z

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    :goto_2
    iget-boolean v4, v0, Lytc;->e:Z

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lytc;->b()V

    .line 82
    .line 83
    .line 84
    iget-boolean v4, v0, Lytc;->i:Z

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v0}, Lytc;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_3
    iget v4, v0, Lytc;->f:I

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 99
    .line 100
    iget v0, v0, Lytc;->f:I

    .line 101
    .line 102
    sget-object v1, Lmkc;->a:[B

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Expected continuation opcode. Got: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    iget-boolean v4, v0, Lytc;->j:Z

    .line 127
    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    iget-object v4, v0, Lytc;->m:Lnr7;

    .line 131
    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    new-instance v4, Lnr7;

    .line 135
    .line 136
    iget-boolean v5, v0, Lytc;->d:Z

    .line 137
    .line 138
    invoke-direct {v4, v3, v5}, Lnr7;-><init>(BZ)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v0, Lytc;->m:Lnr7;

    .line 142
    .line 143
    :cond_8
    iget-object v5, v4, Lnr7;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/util/zip/Inflater;

    .line 146
    .line 147
    iget-object v8, v4, Lnr7;->c:Low0;

    .line 148
    .line 149
    iget-wide v9, v8, Low0;->b:J

    .line 150
    .line 151
    cmp-long v6, v9, v6

    .line 152
    .line 153
    if-nez v6, :cond_b

    .line 154
    .line 155
    iget-boolean v6, v4, Lnr7;->b:Z

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v8, v1}, Low0;->G(La5b;)J

    .line 163
    .line 164
    .line 165
    const v6, 0xffff

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Low0;->L(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    iget-wide v8, v8, Low0;->b:J

    .line 176
    .line 177
    add-long/2addr v6, v8

    .line 178
    :cond_a
    iget-object v8, v4, Lnr7;->e:Ljava/io/Closeable;

    .line 179
    .line 180
    check-cast v8, Lg96;

    .line 181
    .line 182
    const-wide v9, 0x7fffffffffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9, v10, v1}, Lg96;->a(JLow0;)J

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    cmp-long v8, v8, v6

    .line 195
    .line 196
    if-ltz v8, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    const-string p0, "Failed requirement."

    .line 200
    .line 201
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    :goto_4
    iget-object v0, v0, Lytc;->b:Ltp9;

    .line 206
    .line 207
    if-ne v2, v3, :cond_d

    .line 208
    .line 209
    invoke-virtual {v1}, Low0;->z()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Ltp9;->a:Lqm8;

    .line 214
    .line 215
    iget-object v0, v0, Lqm8;->e:Lgx0;

    .line 216
    .line 217
    new-instance v2, Lja5;

    .line 218
    .line 219
    sget-object v3, Lkx1;->a:Ljava/nio/charset/Charset;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v2, v1}, Lja5;-><init>([B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Lfp8;->K(Lija;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_d
    iget-wide v4, v1, Low0;->b:J

    .line 234
    .line 235
    invoke-virtual {v1, v4, v5}, Low0;->p(J)Lc11;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v0, v0, Ltp9;->a:Lqm8;

    .line 240
    .line 241
    iget-object v0, v0, Lqm8;->e:Lgx0;

    .line 242
    .line 243
    new-instance v2, Lfa5;

    .line 244
    .line 245
    invoke-virtual {v1}, Lc11;->u()[B

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct {v2, v4, v3, v1}, Lfa5;-><init>(IZ[B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2}, Lfp8;->K(Lija;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_e
    const-string p0, "closed"

    .line 259
    .line 260
    invoke-static {p0}, Lu6c;->r(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lmkc;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, Ltp9;->h:Lrp9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltp9;->k:Lulb;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lulb;->c(Lnlb;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(ILc11;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltp9;->t:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Ltp9;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Ltp9;->p:J

    .line 13
    .line 14
    iget-object v0, p2, Lc11;->a:[B

    .line 15
    .line 16
    array-length v4, v0

    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/32 v6, 0x1000000

    .line 20
    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x3e9

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Ltp9;->b(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    array-length v0, v0

    .line 37
    int-to-long v0, v0

    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Ltp9;->p:J

    .line 40
    .line 41
    iget-object v0, p0, Ltp9;->o:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance v1, Lqp9;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lqp9;-><init>(ILc11;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ltp9;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final h()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltp9;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltp9;->j:Lbuc;

    .line 10
    .line 11
    iget-object v2, p0, Ltp9;->n:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-object v5, p0, Ltp9;->o:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Lpp9;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget v1, p0, Ltp9;->r:I

    .line 32
    .line 33
    iget-object v6, p0, Ltp9;->s:Ljava/lang/String;

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Ltp9;->m:Lvo9;

    .line 38
    .line 39
    iput-object v3, p0, Ltp9;->m:Lvo9;

    .line 40
    .line 41
    iget-object v7, p0, Ltp9;->i:Lytc;

    .line 42
    .line 43
    iput-object v3, p0, Ltp9;->i:Lytc;

    .line 44
    .line 45
    iget-object v8, p0, Ltp9;->j:Lbuc;

    .line 46
    .line 47
    iput-object v3, p0, Ltp9;->j:Lbuc;

    .line 48
    .line 49
    iget-object v3, p0, Ltp9;->k:Lulb;

    .line 50
    .line 51
    invoke-virtual {v3}, Lulb;->e()V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v3, v5

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    iget-object v4, p0, Ltp9;->k:Lulb;

    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Ltp9;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v8, " cancel"

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lrp9;

    .line 81
    .line 82
    invoke-direct {v8, v7, p0}, Lrp9;-><init>(Ljava/lang/String;Ltp9;)V

    .line 83
    .line 84
    .line 85
    const-wide v9, 0xdf8475800L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8, v9, v10}, Lulb;->c(Lnlb;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    move-object v7, v4

    .line 95
    move-object v8, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-nez v5, :cond_3

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v1

    .line 101
    :cond_3
    move-object v6, v3

    .line 102
    move-object v7, v6

    .line 103
    move-object v8, v7

    .line 104
    move v1, v4

    .line 105
    move-object v4, v8

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v6, v3

    .line 108
    move-object v7, v6

    .line 109
    move-object v8, v7

    .line 110
    move v1, v4

    .line 111
    move-object v4, v8

    .line 112
    :goto_1
    monitor-exit p0

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    :try_start_2
    check-cast v2, Lc11;

    .line 116
    .line 117
    const/16 p0, 0xa

    .line 118
    .line 119
    invoke-virtual {v0, p0, v2}, Lbuc;->b(ILc11;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    instance-of v2, v3, Lqp9;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    check-cast v3, Lqp9;

    .line 130
    .line 131
    iget-byte v1, v3, Lqp9;->a:B

    .line 132
    .line 133
    iget-object v2, v3, Lqp9;->b:Lc11;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lbuc;->f(ILc11;)V

    .line 136
    .line 137
    .line 138
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :try_start_3
    iget-wide v0, p0, Ltp9;->p:J

    .line 140
    .line 141
    iget-object v2, v3, Lqp9;->b:Lc11;

    .line 142
    .line 143
    iget-object v2, v2, Lc11;->a:[B

    .line 144
    .line 145
    array-length v2, v2

    .line 146
    int-to-long v2, v2

    .line 147
    sub-long/2addr v0, v2

    .line 148
    iput-wide v0, p0, Ltp9;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    :try_start_4
    monitor-exit p0

    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    monitor-exit p0

    .line 154
    throw v0

    .line 155
    :cond_6
    instance-of v2, v3, Lpp9;

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    check-cast v3, Lpp9;

    .line 160
    .line 161
    iget v2, v3, Lpp9;->a:I

    .line 162
    .line 163
    iget-object v3, v3, Lpp9;->b:Lc11;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Lbuc;->a(ILc11;)V

    .line 166
    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object p0, p0, Ltp9;->a:Lqm8;

    .line 171
    .line 172
    invoke-virtual {p0, v1, v6}, Lqm8;->a(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 176
    .line 177
    invoke-static {v4}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-static {v7}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    const/4 p0, 0x1

    .line 186
    if-eqz v8, :cond_a

    .line 187
    .line 188
    invoke-static {v8}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return p0

    .line 192
    :cond_b
    :try_start_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    :goto_3
    if-eqz v4, :cond_c

    .line 199
    .line 200
    invoke-static {v4}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    :cond_c
    if-eqz v7, :cond_d

    .line 204
    .line 205
    invoke-static {v7}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    if-eqz v8, :cond_e

    .line 209
    .line 210
    invoke-static {v8}, Lmkc;->d(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    throw p0

    .line 214
    :goto_4
    monitor-exit p0

    .line 215
    throw v0
.end method
